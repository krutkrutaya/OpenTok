package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.0AUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUG {
    public final SharedPreferences LIZ;
    public final HashMap<String, Integer> LIZIZ;

    public C0AUG(Context context) {
        Unit unit;
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "pns_location_control_cache");
        this.LIZ = sharedPreferencesLIZJ;
        this.LIZIZ = new HashMap<>();
        synchronized (this) {
            for (Map.Entry<String, ?> entry : sharedPreferencesLIZJ.getAll().entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (w.LJJIIZ(key, "consent_status_", false)) {
                    try {
                        this.LIZIZ.put(key.substring(15), (Integer) value);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        C2605059m c2605059m = C2605059m.LIZ;
                        C2605059m.LIZJ("LocationControllerCache", "init: parse cache headers failed", th2);
                    }
                }
            }
        }
    }

    public final int LIZ(String str) {
        int iIntValue;
        C2605059m c2605059m = C2605059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getConsentStatus: ");
        sbLIZ.append(this.LIZIZ);
        C2605059m.LIZIZ("LocationControllerCache", 02y4.LIZIZ(sbLIZ), null);
        synchronized (this) {
            Integer num = this.LIZIZ.get(str);
            iIntValue = num != null ? num.intValue() : 0;
        }
        return iIntValue;
    }

    public final void LIZIZ(String str, boolean z) {
        C2605059m c2605059m = C2605059m.LIZ;
        C2605059m.LIZIZ("LocationControllerCache", "setConsented: ", null);
        int iLIZ = z ? LIZ(str) + 1 : 0;
        synchronized (this) {
            this.LIZIZ.put(str, Integer.valueOf(iLIZ));
        }
        SharedPreferences.Editor editorEdit = this.LIZ.edit();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("consent_status_");
        sbLIZ.append(str);
        editorEdit.putInt(02y4.LIZIZ(sbLIZ), iLIZ).apply();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit2 = this.LIZ.edit();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("consent_time_");
        sbLIZ2.append(str);
        editorEdit2.putLong(02y4.LIZIZ(sbLIZ2), jCurrentTimeMillis).apply();
    }
}

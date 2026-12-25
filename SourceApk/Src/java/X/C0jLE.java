package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.frequencyrule.FrequencyMarkRecord;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0JLE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JLE implements 0Flh<FrequencyMarkRecord> {
    public static final Type LIZJ = new TypeToken<FrequencyMarkRecord>() { // from class: X.0JLF
    }.getType();
    public final 0G4m LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C0JM7(this));

    public C0JLE(0G4m r2) {
        this.LIZ = r2;
    }

    public static boolean LIZLLL(FrequencyMarkRecord frequencyMarkRecord) {
        Long l;
        Boolean bool;
        Integer num = frequencyMarkRecord.count;
        return (num != null && num.intValue() > 0) || ((l = frequencyMarkRecord.lastShowTimeMs) != null && l.longValue() > 0) || ((bool = frequencyMarkRecord.pendingClientOverride) != null && bool.booleanValue());
    }

    public final void LIZ(String str) {
        ((Keva) this.LIZIZ.getValue()).erase(str);
    }

    public final /* bridge */ /* synthetic */ boolean LIZIZ(FrequencyMarkRecord frequencyMarkRecord) {
        return LIZLLL(frequencyMarkRecord);
    }

    public final void LIZJ(Object obj, String str) {
        ((Keva) this.LIZIZ.getValue()).storeString(str, GsonProtectorUtils.toJson(0Cd5.LIZ, obj));
    }

    public final List<String> LJI() {
        return 03SI.LLIIL(((Keva) this.LIZIZ.getValue()).getAllKey());
    }

    public final Pair<Boolean, FrequencyMarkRecord> getData(String str) {
        Pair<Boolean, FrequencyMarkRecord> pair;
        String string = ((Keva) this.LIZIZ.getValue()).getString(str, "");
        if (string == null || string.length() == 0) {
            return new Pair<>(Boolean.FALSE, FrequencyMarkRecord.LIZ);
        }
        try {
            FrequencyMarkRecord frequencyMarkRecord = (FrequencyMarkRecord) 0Cd5.LIZ.LJII(string, LIZJ);
            pair = new Pair<>(Boolean.valueOf(LIZLLL(frequencyMarkRecord)), frequencyMarkRecord);
            030D.constructor-impl(pair);
        } catch (Throwable th) {
            pair = new 030F<>(th);
            030D.constructor-impl(pair);
        }
        Pair<Boolean, FrequencyMarkRecord> pair2 = new Pair<>(Boolean.FALSE, FrequencyMarkRecord.LIZ);
        if (030D.isFailure-impl(pair)) {
            pair = pair2;
        }
        return pair;
    }
}

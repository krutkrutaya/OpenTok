package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.09BT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09BT implements C093W {
    public final C4514086k LIZ;
    public final C7063096l LIZIZ;
    public volatile 0ANw LIZJ;

    public C09BT(C7063096l c7063096l, C4514086k c4514086k) {
        this.LIZIZ = c7063096l;
        this.LIZ = c4514086k;
        if (05oK.LIZIZ()) {
            return;
        }
        05oK.LIZJ("sampling_config", new 1PWb(c7063096l, c4514086k));
    }

    @Override // X.C093W
    public final boolean LIZ(0AYd r6, String str, String str2, JSONObject jSONObject) {
        0ANw r2;
        Map<String, List<Map<String, Object>>> map;
        JSONObject jSONObject2;
        if (!0AYd.event_v3.equals(r6) && !0AYd.log_data.equals(r6)) {
            return false;
        }
        C4514086k c4514086k = this.LIZ;
        if (this.LIZJ != null) {
            r2 = this.LIZJ;
        } else {
            this.LIZJ = new 0ANw(this);
            r2 = this.LIZJ;
        }
        Iterator it = ((ArrayList) c4514086k.LJ).iterator();
        while (it.hasNext()) {
            AnonymousClass0841 anonymousClass0841 = (AnonymousClass0841) it.next();
            anonymousClass0841.getClass();
            if (!TextUtils.isEmpty(str)) {
                Set<String> set = anonymousClass0841.LIZIZ;
                if (set == null || !set.contains(str)) {
                    if (!TextUtils.isEmpty(str2) || jSONObject != null) {
                        Map<String, List<Set<String>>> map2 = anonymousClass0841.LIZJ;
                        if ((map2 != null && map2.containsKey(str)) || ((map = anonymousClass0841.LIZLLL) != null && map.containsKey(str))) {
                            if (jSONObject != null) {
                                jSONObject2 = jSONObject;
                            } else {
                                try {
                                    jSONObject2 = new JSONObject(str2);
                                } catch (Throwable unused) {
                                    continue;
                                }
                            }
                            if (anonymousClass0841.LIZIZ(str, jSONObject2)) {
                            }
                        }
                    }
                }
                return anonymousClass0841.LIZJ(r2);
            }
        }
        return false;
    }

    @Override // X.C093W
    public final boolean LIZIZ() {
        return !(!((ArrayList) this.LIZ.LJ).isEmpty());
    }
}

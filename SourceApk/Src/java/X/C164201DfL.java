package X;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164201DfL extends 0Fto {
    public final String LIZIZ;

    public C164201DfL(0FtL r2) {
        super(r2);
        this.LIZIZ = "LiveUltraFastModeStrategy";
    }

    public final void LIZ(Object obj, String str) throws JSONException {
        C164191DfK c164191DfK;
        if (Intrinsics.LJI(str, "StrategyScene_ON_LIVE_ULTRA_FAST_VALUE") && (obj instanceof C164191DfK) && (c164191DfK = (C164191DfK) obj) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleLiveUltraFastModeEvent:");
            sbLIZ.append(c164191DfK.LIZ);
            sbLIZ.append(' ');
            sbLIZ.append(c164191DfK.LIZIZ);
            02y4.LIZIZ(sbLIZ);
            InterfaceC042205se interfaceC042205seLIZ = C228606lg.LIZ();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("current_level", c164191DfK.LIZ);
                jSONObject.put("check_level", c164191DfK.LIZIZ);
            } catch (Exception unused) {
            }
            interfaceC042205seLIZ.LJJLIIIJ(jSONObject);
        }
    }

    public final List<String> LIZIZ() {
        return Collections.singletonList("StrategyScene_ON_LIVE_ULTRA_FAST_VALUE");
    }

    public final boolean LIZJ() {
        return true;
    }

    public final String LJFF() {
        return this.LIZIZ;
    }
}

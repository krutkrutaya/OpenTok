package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.tako.experiment.TakoEnterMethodListExperiment;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0CCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CCX {
    public static final C0CCX LIZ = new C0CCX();
    public static final 03SV LIZIZ = 03SW.LIZ(03M1.LIZJ);

    public static final void LIZ(String str, Map<String, String> map) {
        LIZ.getClass();
        if (((Boolean) C0CCZ.LIZ.getValue()).booleanValue() && TakoEnterMethodListExperiment.LIZ(false) && C128000fM.t3() == Looper.getMainLooper().getThread()) {
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0YxH(str, map, (03z4) null), 3);
        } else {
            047M.LJIIZILJ(str, map);
        }
    }
}

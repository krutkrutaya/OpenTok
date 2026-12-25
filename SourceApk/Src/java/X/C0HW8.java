package X;

import com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0HW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HW8 {
    public static final 02zH<IIMMsgUtilService> LIZJ = 02zF.LIZJ(new C0HW9());
    public static final Set<String> LIZLLL = 03BU.LJLZ(new String[]{"streak_bot_message", "streak_bot_reminder"});
    public final C0HW7 LIZ;
    public final 09tN LIZIZ;

    public C0HW8(C0HW7 c0hw7) {
        this.LIZ = c0hw7;
        09UP.LJI.getClass();
        this.LIZIZ = 09UP.LJ();
    }

    public static void LIZ(C0HW8 c0hw8, String str, boolean z) {
        09tN r4 = c0hw8.LIZIZ;
        c0hw8.getClass();
        int i = 0It5.LIZ;
        if (1 > i || i >= 101 || System.currentTimeMillis() % 100 >= i) {
            return;
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("step_label", str);
        pairArr[1] = new Pair("is_background", z ? "1" : "0");
        r4.sendEvent("msg_handled_by_inner_push_flow", 02y9.LJIIJJI(pairArr));
    }
}

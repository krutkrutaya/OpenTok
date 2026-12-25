package X;

import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0HZ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HZ8 {
    public static final C0HYC LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static final AtomicBoolean LJ;
    public static volatile long LJFF;
    public static volatile long LJI;
    public static final C37040HWl LJII;
    public static final 02zH LJIIIIZZ;

    static {
        C0HYC c0hyc = new C0HYC("[AS][Init]", null, 6);
        LIZ = c0hyc;
        02zH r3 = 02zF.LIZJ(new C0HZD());
        LIZIZ = r3;
        LIZJ = 02zF.LIZJ(new C0HZH());
        LIZLLL = 02zF.LIZJ(new C0HZL());
        LJ = new AtomicBoolean(false);
        C37040HWl c37040HWl = new C37040HWl();
        LJII = c37040HWl;
        02zH r6 = 02zF.LIZJ(new C0HZP());
        LJIIIIZZ = r6;
        C0HZQ c0hzq = new C0HZQ();
        C0HZT c0hzt = new C0HZT();
        LJI = System.currentTimeMillis();
        09UP.LJI.getClass();
        if (02yL.LIZJ(09UP.LJI().getApplicationContext())) {
            c0hyc.LIZIZ();
            ((ActivityStatusService) r3.getValue()).LJIIJ(new C37730HZc());
            LJFF = System.currentTimeMillis() - LJI;
            c37040HWl.LIZ = c0hzq;
            ((C39510HcU) r6.getValue()).LIZ = c0hzt;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init refactored activity status module end, duration (");
            sbLIZ.append(System.currentTimeMillis() - LJI);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LIZ(boolean z) {
        C41190HfC c41190HfC = (C41190HfC) LIZLLL.getValue();
        C0HYC c0hyc = c41190HfC.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceCloseActivityStatus ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        c0hyc.LIZIZ();
        c41190HfC.LJFF = z;
        if (z) {
            if (c41190HfC.LIZJ()) {
                c41190HfC.LIZJ.LJIIIIZZ("manual_shut_down", EnumC36130HSy.ALL);
            }
        } else if (c41190HfC.LIZIZ()) {
            c41190HfC.LIZJ.LJII(c41190HfC.LJI.getAndSet(true) ? "manual_open" : "app_launch", EnumC36130HSy.ALL);
        }
    }
}

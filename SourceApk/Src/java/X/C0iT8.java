package X;

import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

/* renamed from: X.0iT8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iT8 {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ() {
        if (LJ() && LJFF()) {
            return 480;
        }
        return LIZLLL() ? Math.min(LJII(), 450) : LJII();
    }

    public static int LIZIZ() {
        return (LJ() && LJFF()) ? Math.min(((int) 050n.LJJI(050n.LJIILLIIL())) - 32, 720) : LIZLLL() ? Math.min(LJII() - 32, 480) : LJII();
    }

    public static int LIZJ() {
        return (LJ() && LJFF()) ? Math.min(((int) 050n.LJJI(050n.LJIILLIIL())) - 32, 720) : LIZLLL() ? Math.min(LJII() - 32, 480) : LJII() - 32;
    }

    public static boolean LIZLLL() {
        return (04jJ.LIZJ(IHostPad.class).isPad() || 04jJ.LIZJ(IHostPad.class).rP2()) && LJ();
    }

    public static boolean LJ() {
        return 04jJ.LIZJ(IHostAction.class).isSupportFoldDevice();
    }

    public static boolean LJFF() {
        return 07So.LJ().getConfiguration().orientation == 2;
    }

    public static boolean LJI() {
        return (LJ() && LJFF()) || LIZLLL();
    }

    public static int LJII() {
        return (int) 050n.LJJI(050n.LJIIZILJ());
    }
}

package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.INearbyFeedService;

/* renamed from: X.0BPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BPV {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        return (String) 075D.LJ("others", new C0BPY());
    }

    public static Object LIZIZ() {
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        if (abstractC043504OaLJ != null) {
            return abstractC043504OaLJ.LIZ;
        }
        return null;
    }

    public static boolean LIZJ() {
        InterfaceC100304e8 curFragment;
        try {
            Object objLIZIZ = LIZIZ();
            if (!(objLIZIZ instanceof C04FG) || !(((C04FG) objLIZIZ).getCurFragment() instanceof InterfaceC100304e8) || (curFragment = ((C04FG) objLIZIZ).getCurFragment()) == null) {
                return false;
            }
            if (curFragment.Gg()) {
                return true;
            }
            return curFragment.sq(57);
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LIZLLL() {
        InterfaceC100304e8 curFragment;
        try {
            Object objLIZIZ = LIZIZ();
            if ((objLIZIZ instanceof C04FG) && (((C04FG) objLIZIZ).getCurFragment() instanceof InterfaceC100304e8) && (curFragment = ((C04FG) objLIZIZ).getCurFragment()) != null) {
                return curFragment.Kg();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LJ() {
        InterfaceC100304e8 curFragment;
        try {
            Object objLIZIZ = LIZIZ();
            if ((objLIZIZ instanceof C04FG) && (((C04FG) objLIZIZ).getCurFragment() instanceof InterfaceC100304e8) && (curFragment = ((C04FG) objLIZIZ).getCurFragment()) != null) {
                return curFragment.Dd();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LJFF() {
        try {
            Object objLIZIZ = LIZIZ();
            if (!(objLIZIZ instanceof C04FG)) {
                return false;
            }
            if (((C04FG) objLIZIZ).getCurFragment() instanceof InterfaceC100304e8) {
                InterfaceC100304e8 curFragment = ((C04FG) objLIZIZ).getCurFragment();
                if (curFragment != null) {
                    return curFragment.hq();
                }
                return false;
            }
            Fragment curFragment2 = ((C04FG) objLIZIZ).getCurFragment();
            if (curFragment2 != null) {
                return ((INearbyFeedService) ServiceManager.get().getService(INearbyFeedService.class)).LIZIZ(curFragment2);
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LJI() {
        InterfaceC100304e8 curFragment;
        try {
            Object objLIZIZ = LIZIZ();
            if ((objLIZIZ instanceof C04FG) && (((C04FG) objLIZIZ).getCurFragment() instanceof InterfaceC100304e8) && (curFragment = ((C04FG) objLIZIZ).getCurFragment()) != null) {
                return curFragment.kY();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}

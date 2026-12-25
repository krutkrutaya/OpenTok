package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;
import com.tiktok.kmp.nuj.IKMPNewUserJourneyService;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.06cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C174306cv implements InterfaceC174106ct {
    public static int LIZIZ;
    public static final C174306cv LIZ = new C174306cv();
    public static final 02zH LIZJ = 02zF.LIZJ(new C174806d0());

    public static int LJIIJJI() {
        Integer numLJIIIZ;
        if (!03Ab.LIZLLL()) {
            return 0;
        }
        INewUserDebugService iNewUserDebugService = (INewUserDebugService) PluggableExtentionKt.pluggableSpi$default(INewUserDebugService.class, false, false, false, 14, (Object) null);
        if (iNewUserDebugService == null || (numLJIIIZ = iNewUserDebugService.LJIIIZ()) == null || numLJIIIZ.intValue() == 0) {
            return ((Number) LIZJ.getValue()).intValue();
        }
        int iIntValue = numLJIIIZ.intValue();
        INewUserDebugService iNewUserDebugService2 = (INewUserDebugService) PluggableExtentionKt.pluggableSpi$default(INewUserDebugService.class, false, false, false, 14, (Object) null);
        if (iNewUserDebugService2 != null) {
            iNewUserDebugService2.LIZIZ(iIntValue, true);
        }
        return numLJIIIZ.intValue();
    }

    @Override // X.InterfaceC174106ct
    public final boolean LIZ() {
        return 15GW.LIZLLL() || 15Gf.LIZ();
    }

    @Override // X.InterfaceC174106ct
    public final void LIZIZ() {
        LIZIZ = 1;
    }

    @Override // X.InterfaceC174106ct
    public final boolean LIZJ() {
        return 15J9.LIZIZ();
    }

    @Override // X.InterfaceC174106ct
    public final boolean LIZLLL() {
        if (!15Ch.LIZ()) {
            return 15Fm.LIZIZ;
        }
        IKMPNewUserJourneyService iKMPNewUserJourneyService = (IKMPNewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(IKMPNewUserJourneyService.class, false, false, false, 14, (Object) null);
        if (iKMPNewUserJourneyService == null) {
            return false;
        }
        iKMPNewUserJourneyService.LJ();
        return 15J5.LIZJ;
    }

    @Override // X.InterfaceC174106ct
    public final Map<Integer, Integer> LJ() {
        return LJIIJJI() == 31 ? 02y9.LJIILJJIL(new Pair[]{new Pair(0, 1), new Pair(2, 2), new Pair(6, 3), new Pair(4, 4), new Pair(5, 5), new Pair(1, 6), new Pair(3, 7)}) : LJIIJJI() == 32 ? 02y9.LJIILJJIL(new Pair[]{new Pair(0, 1), new Pair(2, 2), new Pair(1, 3), new Pair(6, 4), new Pair(4, 5), new Pair(5, 6), new Pair(3, 7)}) : 02y9.LJIILJJIL(new Pair[]{new Pair(0, 1), new Pair(1, 2), new Pair(2, 3), new Pair(3, 4), new Pair(6, 5), new Pair(4, 6), new Pair(5, 7)});
    }

    @Override // X.InterfaceC174106ct
    public final boolean LJFF() {
        return ((Boolean) 1FCx.LIZ.getValue()).booleanValue();
    }

    @Override // X.InterfaceC174106ct
    public final int LJI(int i) {
        int i2;
        if (!03Ab.LIZLLL() || i != 1) {
            return 0;
        }
        switch (LJIIJJI()) {
            case 31:
            case 32:
            case 33:
                i2 = 31;
                break;
            default:
                i2 = 0;
                break;
        }
        INewUserDebugService iNewUserDebugService = (INewUserDebugService) PluggableExtentionKt.pluggableSpi$default(INewUserDebugService.class, false, false, false, 14, (Object) null);
        if (iNewUserDebugService != null) {
            iNewUserDebugService.LIZIZ(i2, false);
        }
        return i2;
    }

    @Override // X.InterfaceC174106ct
    public final boolean LJII() {
        048K.LIZ.getClass();
        return (!048K.LJI() || 0QKk.LIZ()) && 081H.LIZ();
    }

    @Override // X.InterfaceC174106ct
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC174106ct
    public final boolean LJIIIZ() {
        return 15Gf.LIZ();
    }

    @Override // X.InterfaceC174106ct
    public final void LJIIJ() {
        0Avp r0 = 0Avp.LIZ;
    }
}

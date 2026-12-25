package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MGAudienceAutoAcceptApplyPermissionFixSetting;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0Tdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00060Tdc {
    public volatile int LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJFF;
    public volatile boolean LJII;
    public volatile boolean LJIIIIZZ;
    public volatile int LJIIIZ;
    public final CopyOnWriteArraySet<InterfaceC00080Tde> LIZ = new CopyOnWriteArraySet<>();
    public volatile boolean LJ = true;
    public volatile boolean LJI = true;

    public final void LIZ(InterfaceC00080Tde interfaceC00080Tde) {
        this.LIZ.add(interfaceC00080Tde);
        interfaceC00080Tde.LIZ(LIZLLL());
    }

    public final void LIZIZ() {
        C00130Tdj c00130TdjLIZLLL = LIZLLL();
        Iterator<InterfaceC00080Tde> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(c00130TdjLIZLLL);
        }
    }

    public final boolean LIZJ() {
        boolean z = this.LIZIZ != 0;
        return !MGAudienceAutoAcceptApplyPermissionFixSetting.INSTANCE.enable() ? z && this.LIZJ && this.LJ : z && this.LIZJ && this.LJ && !0Tbm.LJJJ(1, false, true);
    }

    public final C00130Tdj LIZLLL() {
        int i = this.LIZIZ;
        return new C00130Tdj(this.LIZJ, this.LJ, LIZJ(), i, this.LJFF, this.LJIIIZ, this.LJI, this.LJII, this.LJIIIIZZ);
    }

    public final void LJ(int i) {
        if (this.LIZIZ == i) {
            this.LIZLLL = true;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateAutoApproveSetting: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" -> ");
        sbLIZ.append(i);
        06Q7.LIZIZ("MGAudienceAutoAcceptState", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ = i;
        this.LIZLLL = true;
        LIZIZ();
    }

    public final void LJFF(boolean z) {
        if (this.LIZJ == z) {
            this.LIZLLL = true;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateUserEligible: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" -> ");
        sbLIZ.append(z);
        06Q7.LIZIZ("MGAudienceAutoAcceptState", 02y4.LIZIZ(sbLIZ));
        this.LIZJ = z;
        this.LIZLLL = true;
        LIZIZ();
    }
}

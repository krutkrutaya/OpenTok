package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tdg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00100Tdg implements InterfaceC00080Tde {
    public final C00060Tdc LIZ;
    public InterfaceC00240Tdu LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public C00100Tdg(C00060Tdc c00060Tdc) {
        this.LIZ = c00060Tdc;
    }

    @Override // X.InterfaceC00080Tde
    public final void LIZ(C00130Tdj c00130Tdj) {
        if (!this.LIZLLL || c00130Tdj.LIZLLL) {
            LIZJ(c00130Tdj);
            return;
        }
        06Q7.LIZIZ("MGAudienceAutoAcceptBubble", "exposure lost, dismiss auto-accept guide bubble");
        this.LIZLLL = false;
        InterfaceC00240Tdu interfaceC00240Tdu = this.LIZIZ;
        if (interfaceC00240Tdu != null) {
            interfaceC00240Tdu.LIZIZ();
        }
    }

    public final void LIZIZ(InterfaceC00240Tdu interfaceC00240Tdu) {
        InterfaceC00240Tdu interfaceC00240Tdu2;
        if (interfaceC00240Tdu == null && (interfaceC00240Tdu2 = this.LIZIZ) != null) {
            interfaceC00240Tdu2.LIZIZ();
            this.LIZLLL = false;
        }
        this.LIZIZ = interfaceC00240Tdu;
        if (interfaceC00240Tdu != null) {
            LIZJ(this.LIZ.LIZLLL());
        }
    }

    public final void LIZJ(C00130Tdj c00130Tdj) {
        InterfaceC00240Tdu interfaceC00240Tdu;
        if (c00130Tdj.LJII && !this.LIZJ && c00130Tdj.LIZLLL && !c00130Tdj.LJ && c00130Tdj.LJFF) {
            0AFA r5 = 0HDb.qd;
            Object objLIZIZ = r5.LIZIZ();
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(objLIZIZ, bool) || (interfaceC00240Tdu = this.LIZIZ) == null) {
                return;
            }
            int i = c00130Tdj.LIZ;
            if (!interfaceC00240Tdu.LIZ(050n.LJIJI(2131859665), new C36270VIj(i))) {
                06Q7.LIZIZ("MGAudienceAutoAcceptBubble", "skip bubble mark: host failed to show");
                return;
            }
            this.LIZJ = true;
            this.LIZLLL = true;
            r5.LJFF(bool);
            06Q7.LIZIZ("MGAudienceAutoAcceptBubble", "show auto-accept guide bubble");
            0TWs.LIZJ(i, "show");
        }
    }
}

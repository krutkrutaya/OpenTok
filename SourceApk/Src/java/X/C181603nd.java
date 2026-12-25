package X;

/* renamed from: X.03nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C181603nd implements InterfaceC181403nb {
    public final C03MZ LIZ;
    public final InterfaceC174503mU LIZIZ;
    public volatile 05Lh LIZJ;
    public volatile InterfaceC185203oD LIZLLL;

    public C181603nd(C03MZ c03mz, C175303mc c175303mc) {
        this.LIZ = c03mz;
        this.LIZIZ = c175303mc;
    }

    @Override // X.InterfaceC181403nb
    public final void LIZ(float f, float f2) {
        this.LIZ.LIZ(f, f2);
    }

    @Override // X.InterfaceC181403nb
    public final void LIZIZ(1Z0S r2) {
        if (r2 == this.LIZJ) {
            this.LIZJ = null;
        }
    }

    @Override // X.InterfaceC181403nb
    public final void LIZJ(05Lh r1) {
        this.LIZJ = r1;
    }

    @Override // X.InterfaceC181403nb
    public final void LIZLLL(C185503oG c185503oG) {
        this.LIZLLL = c185503oG;
    }

    @Override // X.InterfaceC181403nb
    public final void LJFF(String str) {
        this.LIZ.LJFF(str);
    }

    @Override // X.InterfaceC181403nb
    public final void LJII(String str) {
        this.LIZ.LJII(str);
    }

    @Override // X.InterfaceC181403nb
    public final void LJIIIZ(boolean z) {
        06Yo r0;
        InterfaceC174503mU interfaceC174503mU = this.LIZIZ;
        if (interfaceC174503mU == null || interfaceC174503mU.LJIIIIZZ() == null || (r0 = this.LIZIZ.LJIIIIZZ().LIZJ()) == null) {
            return;
        }
        r0.LLJLILLLLZIIL = z;
    }

    @Override // X.InterfaceC181403nb
    public final void mute() {
        this.LIZ.LIZ(0.0f, 0.0f);
    }

    @Override // X.InterfaceC181403nb
    public final void unmute() {
        this.LIZ.LIZ(1.0f, 1.0f);
    }
}

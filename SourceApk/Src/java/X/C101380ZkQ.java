package X;

/* renamed from: X.0ZkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101380ZkQ implements InterfaceC314171dvo {
    public final /* synthetic */ 046Z<Boolean> LIZ;

    public C101380ZkQ(046g r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC314171dvo
    public final void LIZ() {
        if (this.LIZ.isActive()) {
            046Z<Boolean> r1 = this.LIZ;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
    }

    @Override // X.InterfaceC314171dvo
    public final void LIZJ() {
        if (this.LIZ.isActive()) {
            046Z<Boolean> r1 = this.LIZ;
            Boolean bool = Boolean.FALSE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
    }

    @Override // X.InterfaceC314171dvo
    public final void onCancel(int i) {
        if (this.LIZ.isActive()) {
            046Z<Boolean> r1 = this.LIZ;
            Boolean bool = Boolean.FALSE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
    }
}

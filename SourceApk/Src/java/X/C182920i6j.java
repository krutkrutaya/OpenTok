package X;

/* renamed from: X.0i6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182920i6j {
    public final int LIZ;
    public final C0i4J LIZIZ;
    public final /* synthetic */ C182910i6i LIZJ;

    public C182920i6j(C182910i6i c182910i6i, int i, C0i4J c0i4J) {
        this.LIZJ = c182910i6i;
        this.LIZ = i;
        this.LIZIZ = c0i4J;
    }

    public final AbstractC182950i6m LIZ(C0i4J c0i4J) {
        InterfaceC182960i6n interfaceC182960i6n = (InterfaceC182960i6n) 03SI.LJJLIIIJ(this.LIZ, this.LIZJ.LIZ);
        return interfaceC182960i6n == null ? new C182930i6k(c0i4J) : interfaceC182960i6n.LIZ(new C182920i6j(this.LIZJ, this.LIZ + 1, c0i4J));
    }
}

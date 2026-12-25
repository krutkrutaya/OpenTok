package X;

/* renamed from: X.0pmK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173080pmK {
    public C172860ply LIZ;
    public InterfaceC173170pmT LIZIZ;
    public final long LIZJ;

    public C173080pmK(C172860ply c172860ply, InterfaceC173170pmT interfaceC173170pmT, long j) {
        this.LIZ = c172860ply;
        this.LIZIZ = interfaceC173170pmT;
        this.LIZJ = j;
    }

    public final void LIZ() {
        C172860ply c172860ply;
        synchronized (this) {
            c172860ply = this.LIZ;
            this.LIZ = null;
            this.LIZIZ = null;
        }
        if (c172860ply != null) {
            c172860ply.LJIJJ();
        }
    }
}

package X;

/* renamed from: X.0v12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v12 implements 0CIU<C32220Eoa> {
    public final /* synthetic */ 0L4R LIZ;
    public final /* synthetic */ 0M7O LIZIZ;
    public final /* synthetic */ C0v13 LIZJ;
    public final /* synthetic */ 0M7U LIZLLL;

    public C0v12(C202000v0u c202000v0u, 0M7O r2, C0v13 c0v13, 0M7U r4) {
        this.LIZ = c202000v0u;
        this.LIZIZ = r2;
        this.LIZJ = c0v13;
        this.LIZLLL = r4;
    }

    public final void LIZIZ(0KUm r5) {
        0L4R r3 = this.LIZ;
        if (r3 != null) {
            r3.LIZ(this.LIZIZ, -2, r5 != null ? r5.getStatusMsg() : null);
        }
    }

    public final void onSuccess(Object obj) {
        0L4R r3 = this.LIZ;
        if (r3 != null) {
            r3.LIZ(this.LIZIZ, 1, (String) null);
        }
        if (this.LIZJ.LIZ != null) {
            this.LIZLLL.LIZJ();
        }
    }
}

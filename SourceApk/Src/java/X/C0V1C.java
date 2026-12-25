package X;

/* renamed from: X.0v1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v1C implements 0CIU<C32220Eoa> {
    public final /* synthetic */ 0L4R LIZ;
    public final /* synthetic */ 0M7O LIZIZ;
    public final /* synthetic */ 0Kkg LIZJ;

    public C0v1C(0L4R r1, 0M7O r2, 0Kkg r3, String str) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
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
        this.LIZJ.LIZJ(this.LIZIZ);
    }
}

package X;

/* renamed from: X.0GJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08100GJd implements 03CI {
    public final /* synthetic */ 092c<ITEM, T, C> LIZ;
    public final /* synthetic */ String LIZIZ;

    public C08100GJd(092c<ITEM, T, C> r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final void run() {
        this.LIZ.LIZJ.remove(this.LIZIZ);
        03DB r1 = (03DB) this.LIZ.LIZLLL.remove(this.LIZIZ);
        if (r1 != null) {
            r1.onNext(Boolean.FALSE);
            r1.onComplete();
        }
    }
}

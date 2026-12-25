package X;

/* renamed from: X.0GJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08070GJa<T, R> implements 03CB {
    public final /* synthetic */ 092c<ITEM, T, C> LL;
    public final /* synthetic */ String LLJJIJI;

    public C08070GJa(092c<ITEM, T, C> r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final Object apply(Object obj) {
        this.LL.LIZJ.remove(this.LLJJIJI);
        03DB r0 = (03DB) this.LL.LIZLLL.remove(this.LLJJIJI);
        if (r0 != null) {
            r0.onNext(obj);
            r0.onComplete();
        }
        return obj;
    }
}

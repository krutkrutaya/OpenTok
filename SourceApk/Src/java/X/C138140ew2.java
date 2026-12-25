package X;

/* renamed from: X.0ew2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138140ew2 implements 08k1<Object> {
    public 03Bu LL;
    public final /* synthetic */ 03zJ LLJJIJI;
    public final /* synthetic */ 03C7<? super 03Bu> LLJJIJIIJIL;
    public final /* synthetic */ 03C7<Object> LLJJIJIL;
    public final /* synthetic */ 03C7<? super Throwable> LLJJJ;

    public C138140ew2(03zJ r1, 03C7<? super 03Bu> r2, 03C7<Object> r3, 03C7<? super Throwable> r4) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
    }

    public final void onError(Throwable th) {
        03zJ r0;
        03C7<? super Throwable> r02 = this.LLJJJ;
        if (r02 != null) {
            r02.accept(th);
        }
        03Bu r1 = this.LL;
        if (r1 == null || (r0 = this.LLJJIJI) == null) {
            return;
        }
        r0.LIZJ(r1);
    }

    public final void onSubscribe(03Bu r2) {
        this.LL = r2;
        03zJ r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ(r2);
        }
        03C7<? super 03Bu> r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.accept(r2);
        }
    }

    public final void onSuccess(Object obj) {
        03zJ r0;
        03C7<Object> r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.accept(obj);
        }
        03Bu r1 = this.LL;
        if (r1 == null || (r0 = this.LLJJIJI) == null) {
            return;
        }
        r0.LIZJ(r1);
    }
}

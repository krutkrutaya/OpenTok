package X;

/* renamed from: X.15Dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1884015Dd extends 0BNv<C15JC> {
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ C1883815Db LLJJIJIIJIL;

    public C1884015Dd(05Kr r1, C1883815Db c1883815Db) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = c1883815Db;
    }

    public final void onComplete() {
        C498908Or.LIZJ("DelayComponent", "observeInitialPluginRequest onComplete");
        this.LLJJIJIIJIL.LJ();
    }

    public final void onError(Throwable th) {
        C498908Or.LIZJ("DelayComponent", "observeInitialPluginRequest onError");
        05Kr r2 = this.LLJJIJI;
        if (r2.element) {
            C498908Or.LIZLLL("DelayComponent", "observeInitialPluginRequest onError isRequestDone is true");
            this.LLJJIJIIJIL.LJI = 2;
        } else {
            r2.element = true;
            C1883815Db c1883815Db = this.LLJJIJIIJIL;
            c1883815Db.LJI = 1;
            c1883815Db.LJ();
        }
    }

    public final void onNext(Object obj) {
        C498908Or.LIZJ("DelayComponent", "observeInitialPluginRequest onNext");
        05Kr r1 = this.LLJJIJI;
        if (r1.element) {
            C498908Or.LIZLLL("DelayComponent", "observeInitialPluginRequest onNext isRequestDone is true");
            this.LLJJIJIIJIL.LJI = 2;
        } else {
            r1.element = true;
            this.LLJJIJIIJIL.LJ();
        }
    }
}

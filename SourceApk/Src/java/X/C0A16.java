package X;

/* renamed from: X.0a16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a16 implements Runnable {
    public final /* synthetic */ 07JL LL;
    public final /* synthetic */ 07Jq LLJJIJI;

    public C0a16(07Jq r1, 07JL r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbstractDataSource@7287.notifyDataSubscriber$1");
        try {
            this.LL.LIZJ(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbstractDataSource@7287.notifyDataSubscriber$1");
        }
        02xm.LIZIZ("AbstractDataSource@7287.notifyDataSubscriber$1");
    }
}

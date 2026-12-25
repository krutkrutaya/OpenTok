package X;

/* renamed from: X.081C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C081C implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 07JL LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 07Jq LLJJIJIL;

    public C081C(07Jq r1, boolean z, 07JL r3, boolean z2) {
        this.LLJJIJIL = r1;
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbstractDataSource@7287.notifyDataSubscriber$2");
        try {
            if (this.LL) {
                this.LLJJIJI.LIZIZ(this.LLJJIJIL);
            } else if (this.LLJJIJIIJIL) {
                this.LLJJIJI.LIZ(this.LLJJIJIL);
            } else {
                this.LLJJIJI.LIZJ(this.LLJJIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbstractDataSource@7287.notifyDataSubscriber$2");
        }
        02xm.LIZIZ("AbstractDataSource@7287.notifyDataSubscriber$2");
    }
}

package X;

/* renamed from: X.13M7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13M7 implements Runnable {
    public final /* synthetic */ C13LY LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C13M7(C13LY c13ly, String str, long j) {
        this.LL = c13ly;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MinisRechargeBeanTask@c3fd.postQueryOrderTask$1");
        try {
            this.LL.LJIJ(this.LLJJIJIIJIL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisRechargeBeanTask@c3fd.postQueryOrderTask$1");
        }
        02xm.LIZIZ("MinisRechargeBeanTask@c3fd.postQueryOrderTask$1");
    }
}

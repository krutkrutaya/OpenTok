package X;

/* renamed from: X.0PFC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PFC implements Runnable {
    public final /* synthetic */ 0SYU LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0SYH LLJJIJIIJIL;
    public final /* synthetic */ 0SYc LLJJIJIL;

    public C0PFC(0SYc r1, 0SYH r2, 0SYU r3, boolean z) {
        this.LL = r3;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WidgetLoadController@d8f9.startLoadPhase$1$2");
        try {
            this.LL.load();
            if (this.LLJJIJI) {
                this.LLJJIJIIJIL.LIZLLL(this.LLJJIJIL.LIZIZ, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WidgetLoadController@d8f9.startLoadPhase$1$2");
        }
        02xm.LIZIZ("WidgetLoadController@d8f9.startLoadPhase$1$2");
    }
}

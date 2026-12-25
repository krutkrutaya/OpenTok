package X;

/* renamed from: X.0OQM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OQM implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI = "top_right";
    public final /* synthetic */ String LLJJIJIIJIL = "2s";

    public C0OQM(String str) {
        this.LL = str;
    }

    public final void LIZ() {
        C063X c063x = new C063X();
        String str = this.LL;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("ind_pos", this.LLJJIJI, c0729063z);
        c063x.LJI("display_setting", this.LLJJIJIIJIL, c0729063z);
        047M.LJIIZILJ("show_photo_page_indicator", c063x.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PostModeLogUtil@6651.logNumIndicatorShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModeLogUtil@6651.logNumIndicatorShow$1");
        }
        02xm.LIZIZ("PostModeLogUtil@6651.logNumIndicatorShow$1");
    }
}

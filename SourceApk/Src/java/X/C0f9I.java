package X;

/* renamed from: X.0f9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f9I implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public C0f9I(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final void LIZ() {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "personal_homepage");
        r2.LJ("notice_type", this.LL);
        r2.LJ("notice_name", "bottom_tab_reddot");
        r2.LJ("notification_business", this.LLJJIJI);
        r2.LJ("notice_location", "bottom");
        047M.LJIIZILJ("ttinfra_notice_click", r2.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileStatistics@f161.reportTTInfraNoticeClick$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileStatistics@f161.reportTTInfraNoticeClick$1");
        }
        02xm.LIZIZ("ProfileStatistics@f161.reportTTInfraNoticeClick$1");
    }
}

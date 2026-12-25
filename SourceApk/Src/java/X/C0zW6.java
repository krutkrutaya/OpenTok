package X;

import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import java.util.List;

/* renamed from: X.0ZW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0ZW6 implements Runnable {
    public final /* synthetic */ AwemeListFragmentImpl LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public /* synthetic */ C0ZW6(AwemeListFragmentImpl awemeListFragmentImpl, List list, long j, int i) {
        this.LL = awemeListFragmentImpl;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AwemeListFragmentImpl awemeListFragmentImpl = this.LL;
        List list = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        awemeListFragmentImpl.getClass();
        02xm.LIZ("AwemeListFragmentImpl@a373.onRefreshResult$2L");
        try {
            awemeListFragmentImpl.Y00(i, j, list);
        } catch (Exception unused) {
            047M.onEventV3("profile_video_cover_report_fail");
        }
        02xm.LIZIZ("AwemeListFragmentImpl@a373.onRefreshResult$2L");
    }
}

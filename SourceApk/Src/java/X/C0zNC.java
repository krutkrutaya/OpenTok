package X;

import webcast.api.room.LivePodcastResponse;

/* renamed from: X.0ZNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0ZNC implements Runnable {
    public final /* synthetic */ 0Rpy LL;
    public final /* synthetic */ 0Rpv LLJJIJI;
    public final /* synthetic */ LivePodcastResponse.ResponseData LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;

    public /* synthetic */ C0ZNC(0Rpv r1, 0Rpy r2, Boolean bool, LivePodcastResponse.ResponseData responseData) {
        this.LL = r2;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = responseData;
        this.LLJJIJIL = bool;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Rpy r4 = this.LL;
        r4.LJIJI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, Boolean.TRUE);
        r4.LJIILJJIL();
    }
}

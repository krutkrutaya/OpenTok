package X;

import webcast.api.room.LivePodcastResponse;

/* renamed from: X.0ZNA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0ZNA implements 03C7 {
    public final /* synthetic */ 0Rpy LL;
    public final /* synthetic */ 0Rpv LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;

    public /* synthetic */ C0ZNA(0Rpy r1, 0Rpv r2, Boolean bool) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = bool;
    }

    public final void accept(Object obj) {
        0Rpy r3 = this.LL;
        0Rpv r2 = this.LLJJIJI;
        Boolean bool = this.LLJJIJIIJIL;
        LivePodcastResponse.ResponseData responseData = (LivePodcastResponse.ResponseData) obj;
        if (responseData == null) {
            r3.getClass();
        } else {
            r3.LJIJI(r2, responseData, bool, Boolean.TRUE);
            r3.LJIILJJIL();
        }
    }
}

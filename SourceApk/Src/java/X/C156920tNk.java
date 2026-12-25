package X;

import com.tiktok.kmp.live.hangout.service.HangoutFeedRequestService;

@09Vr(c = "com.tiktok.kmp.live.hangout.service.HangoutFeedRequestService", f = "HangoutFeedRequestService.kt", l = {83, 85}, m = "loadFeed$suspendImpl")
/* renamed from: X.0tNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156920tNk extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ HangoutFeedRequestService LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156920tNk(HangoutFeedRequestService hangoutFeedRequestService, 03z4<? super C156920tNk> r2) {
        super(r2);
        this.LLJJIJI = hangoutFeedRequestService;
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("HangoutFeedRequestService@699e.loadFeed$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = HangoutFeedRequestService.LIZ(this.LLJJIJI, null, this);
        02xm.LIZIZ("HangoutFeedRequestService@699e.loadFeed$1");
        return objLIZ;
    }
}

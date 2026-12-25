package X;

import com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.HangoutRoomFeedViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.HangoutRoomFeedViewModel", f = "HangoutRoomFeedViewModel.kt", l = {212}, m = "fetchPlayFeedData")
/* renamed from: X.1LZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186541LZr extends 03z6 {
    public 1Oli LL;
    public Object LLJJIJI;
    public long LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ HangoutRoomFeedViewModel LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186541LZr(HangoutRoomFeedViewModel hangoutRoomFeedViewModel, 03z4<? super C186541LZr> r2) {
        super(r2);
        this.LLJJJ = hangoutRoomFeedViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HangoutRoomFeedViewModel@eeb0.fetchPlayFeedData$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJJ.Ma3((1Oli) null, (String) null, this);
        02xm.LIZIZ("HangoutRoomFeedViewModel@eeb0.fetchPlayFeedData$1");
        return objMa3;
    }
}

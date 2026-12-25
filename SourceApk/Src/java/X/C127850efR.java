package X;

import com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionSearchViewModel;
import com.ss.android.ugc.aweme.search.model.SearchUserSugResponse;

@09Vr(c = "com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionSearchViewModel", f = "VideoCaptionMentionSearchViewModel.kt", l = {125, 146}, m = "fetchSearchData")
/* renamed from: X.0efR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127850efR extends 03z6 {
    public SearchUserSugResponse LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ VideoCaptionMentionSearchViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127850efR(VideoCaptionMentionSearchViewModel videoCaptionMentionSearchViewModel, 03z4<? super C127850efR> r2) {
        super(r2);
        this.LLJJIJIIJIL = videoCaptionMentionSearchViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoCaptionMentionSearchViewModel@1e86.fetchSearchData$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLa3 = this.LLJJIJIIJIL.La3(false, null, this);
        02xm.LIZIZ("VideoCaptionMentionSearchViewModel@1e86.fetchSearchData$1");
        return objLa3;
    }
}

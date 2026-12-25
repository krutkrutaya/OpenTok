package X;

import com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.share.VideoShareViewModel", f = "VideoShareViewModel.kt", l = {639}, m = "maybeCanShowExternalShare")
/* renamed from: X.1C2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126621C2f extends 03z6 {
    public boolean LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ VideoShareViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126621C2f(VideoShareViewModel videoShareViewModel, 03z4<? super C126621C2f> r2) {
        super(r2);
        this.LLJJIJIL = videoShareViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoShareViewModel@3d60.maybeCanShowExternalShare$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objWa3 = this.LLJJIJIL.Wa3(this);
        02xm.LIZIZ("VideoShareViewModel@3d60.maybeCanShowExternalShare$1");
        return objWa3;
    }
}

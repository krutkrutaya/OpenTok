package X;

import com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel", f = "RepostFeedViewModel.kt", l = {128}, m = "whenRefresh")
/* renamed from: X.0me8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116050me8 extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RepostFeedViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116050me8(RepostFeedViewModel repostFeedViewModel, InterfaceC252503z4<? super C116050me8> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = repostFeedViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostFeedViewModel@b1b9.whenRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objWhenRefresh = this.LLJJIJI.whenRefresh(this);
        02xm.LIZIZ("RepostFeedViewModel@b1b9.whenRefresh$1");
        return objWhenRefresh;
    }
}

package X;

import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import com.ss.android.ugc.aweme.story.archive2.model.GetStoryOnThisDayInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel$requestOnThisDay$1$1", f = "StoryArchiveV2ArchiveViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111510a1v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryArchiveV2ArchiveViewModel LL;
    public final /* synthetic */ GetStoryOnThisDayInfoResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111510a1v(StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModel, GetStoryOnThisDayInfoResponse getStoryOnThisDayInfoResponse, 03z4<? super C111510a1v> r4) {
        super(2, r4);
        this.LL = storyArchiveV2ArchiveViewModel;
        this.LLJJIJI = getStoryOnThisDayInfoResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111510a1v(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryArchiveV2ArchiveViewModel@f333.requestOnThisDay$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new AwS537S0100000_16_I1(this.LLJJIJI, 8));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.requestOnThisDay$1$1");
        return unit;
    }
}

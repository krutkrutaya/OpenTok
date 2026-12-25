package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import com.ss.android.ugc.aweme.story.archive2.model.GetAwemeDetailByIDResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS357S0200000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel$tryRequestRealAwemeData$2$1", f = "StoryArchiveV2ArchiveViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111530a1x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryArchiveV2ArchiveViewModel LL;
    public final /* synthetic */ Map<String, Aweme> LLJJIJI;
    public final /* synthetic */ GetAwemeDetailByIDResponse LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111530a1x(StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModel, Map<String, ? extends Aweme> map, GetAwemeDetailByIDResponse getAwemeDetailByIDResponse, 03z4<? super C111530a1x> r5) {
        super(2, r5);
        this.LL = storyArchiveV2ArchiveViewModel;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = getAwemeDetailByIDResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C111530a1x(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryArchiveV2ArchiveViewModel@f333.tryRequestRealAwemeData$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new AwS357S0200000_16_I1((Map) this.LLJJIJI, (Map<String, ? extends Aweme>) this.LLJJIJIIJIL, (GetAwemeDetailByIDResponse) 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.tryRequestRealAwemeData$2$1");
        return unit;
    }
}

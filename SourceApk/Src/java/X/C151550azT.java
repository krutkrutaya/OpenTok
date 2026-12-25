package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell$onItemViewClick$1$1$job1$1", f = "StoryOnThisDayInboxCell.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.0azT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151550azT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryOnThisDayInboxCell LLJJIJI;
    public final /* synthetic */ List<Aweme> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151550azT(StoryOnThisDayInboxCell storyOnThisDayInboxCell, List<? extends Aweme> list, 03z4<? super C151550azT> r4) {
        super(2, r4);
        this.LLJJIJI = storyOnThisDayInboxCell;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C151550azT(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryOnThisDayInboxCell@e45c.onItemViewClick$1$1$job1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryOnThisDayInboxCell storyOnThisDayInboxCell = this.LLJJIJI;
            List<Aweme> list = this.LLJJIJIIJIL;
            this.LL = 1;
            storyOnThisDayInboxCell.getClass();
            if (StoryOnThisDayInboxCell.h6(0, list, this) == objLJFF) {
                02xm.LIZIZ("StoryOnThisDayInboxCell@e45c.onItemViewClick$1$1$job1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryOnThisDayInboxCell@e45c.onItemViewClick$1$1$job1$1");
        return unit;
    }
}

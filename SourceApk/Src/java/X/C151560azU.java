package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAvatarPublishStoryService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell$onItemViewClick$1$1", f = "StoryOnThisDayInboxCell.kt", l = {120}, m = "invokeSuspend")
/* renamed from: X.0azU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151560azU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StoryOnThisDayInboxCell LLJJIJIIJIL;
    public final /* synthetic */ List<Aweme> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151560azU(StoryOnThisDayInboxCell storyOnThisDayInboxCell, List<? extends Aweme> list, 03z4<? super C151560azU> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = storyOnThisDayInboxCell;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C151560azU c151560azU = new C151560azU(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c151560azU.LLJJIJI = obj;
        return c151560azU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryOnThisDayInboxCell@e45c.onItemViewClick$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r8 = (033M) this.LLJJIJI;
            IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).avatarService();
            if (iAvatarPublishStoryServiceAvatarService != null) {
                iAvatarPublishStoryServiceAvatarService.downloadTextFont(((RecyclerView.ViewHolder) this.LLJJIJIIJIL).itemView.getContext());
            }
            C151540azS c151540azS = new C151540azS(040A.LIZIZ(r8, (CoroutineContext) null, (040F) null, new C151550azT(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3), 040A.LIZIZ(r8, (CoroutineContext) null, (040F) null, new C151570azV(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3), null);
            this.LL = 1;
            if (0EJW.LIZLLL(500L, c151540azS, this) == objLJFF) {
                02xm.LIZIZ("StoryOnThisDayInboxCell@e45c.onItemViewClick$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StoryOnThisDayInboxCell storyOnThisDayInboxCell = this.LLJJIJIIJIL;
        storyOnThisDayInboxCell.LLJJJJ = false;
        storyOnThisDayInboxCell.i6();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryOnThisDayInboxCell@e45c.onItemViewClick$1$1");
        return unit;
    }
}

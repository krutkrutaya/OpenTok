.class public final Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/16ko;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/16pC;",
        ">;",
        "LX/16ko;"
    }
.end annotation


# instance fields
.field public LL:LX/03cw;

.field public LLJJIJI:LX/16qw;

.field public LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

.field public LLJJIJIL:LX/16r1;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwebcast/api/sub/PostActionRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/16tp;

    invoke-direct {v0, p0}, LX/16tp;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJIL:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final En(Landroid/text/Editable;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16qw;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/16qw;->LLJLIL:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/16qw;->LLJLIL:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ka3()LX/16qw;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJIJI:LX/16qw;

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LL:LX/03cw;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    const-string v2, "source_default_key"

    const-class v1, LX/16qw;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16qw;

    :cond_1
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJIJI:LX/16qw;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJIJI:LX/16qw;

    return-object v0
.end method

.method public final LJJLIIIIJ()V
    .locals 3

    new-instance v2, LX/16rl;

    invoke-direct {v2, p0}, LX/16rl;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, LX/0H7a;->LJJLIIIJLJLI(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final La3()LX/16qZ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16qZ;

    return-object v0
.end method

.method public final Ma3()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJIJIL:LX/16r1;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16r1;->LLJJIJIIJIL:LX/16qi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/16pF;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/16sA;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/16s8;

    if-eqz v0, :cond_0

    :cond_1
    if-eqz v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final Na3()Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJIJIL:LX/16r1;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16r1;->LLJJIJIIJIL:LX/16qi;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/16uD;

    instance-of v0, v1, LX/16pF;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/16pF;

    iget-object v0, v0, LX/16pF;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postStatus:I

    if-eq v0, v4, :cond_2

    :cond_1
    instance-of v0, v1, LX/16sA;

    if-eqz v0, :cond_0

    check-cast v1, LX/16sA;

    iget-object v0, v1, LX/16sA;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postStatus:I

    if-ne v0, v4, :cond_0

    :cond_2
    if-eqz v2, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public final Oa3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/16qw;->LLJJJJLIIL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Pa3(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v6, v1, LX/16qw;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v5, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_2

    iget-boolean v0, v1, LX/16qw;->LLJLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v1, LX/16qw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Sa3()Z

    move-result v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveSuperFanUseNewSpaceDialogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveSuperFanUseNewSpaceDialogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveSuperFanUseNewSpaceDialogSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/NewSubSpaceDetailSheetDialogFragment;->LLLLJ:LX/0glp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/NewSubSpaceDetailSheetDialogFragment;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/NewSubSpaceDetailSheetDialogFragment;-><init>()V

    iput-object v6, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/NewSubSpaceDetailSheetDialogFragment;->LLLLIIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v4, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/NewSubSpaceDetailSheetDialogFragment;->LLLLILI:Ljava/lang/String;

    iput-object p1, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/NewSubSpaceDetailSheetDialogFragment;->LLLLIILL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/NewSubSpaceDetailSheetDialogFragment;->LLLLIILLL:Z

    const/4 v2, 0x0

    const-string v1, "NewSubSpaceDetailSheetDialogFragment"

    const/4 v0, 0x0

    invoke-static {v5, v3, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16qZ;

    move-result-object v1

    const-string v0, "into_detail"

    invoke-virtual {v1, p1, v0}, LX/16qZ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLJJJJJIL:LX/0NOW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;-><init>()V

    iput-object v6, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v4, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLJJJJ:Ljava/lang/String;

    iput-object p1, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLJJJ:Z

    const-string v0, "SubSpaceDetailDialogFragment"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SubSpaceDetailFragment;->LLJL:LX/16vL;

    iget v4, v1, LX/16qw;->LLJJL:I

    iget-object v1, v1, LX/16qw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Sa3()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SubSpaceDetailFragment;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SubSpaceDetailFragment;-><init>()V

    iput-object v6, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SubSpaceDetailFragment;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p1, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SubSpaceDetailFragment;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iput-object v1, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/common/fragment/SubSpaceBaseFragment;->LLJJIJI:Ljava/lang/String;

    iput-object v5, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/common/fragment/SubSpaceBaseFragment;->LLJJJ:Landroidx/fragment/app/FragmentManager;

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/common/fragment/SubSpaceBaseFragment;->LLJJIJIL:Z

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v1, 0x7f02014c

    const v0, 0x7f020149

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    const-string v0, "SubOnlySpaceDetailFragment"

    invoke-virtual {v2, v4, v3, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    goto :goto_0
.end method

.method public final Qa3(JILcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/16qw;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    new-instance v3, Lwebcast/api/sub/PostActionRequest;

    invoke-direct {v3}, Lwebcast/api/sub/PostActionRequest;-><init>()V

    iput-wide p1, v3, Lwebcast/api/sub/PostActionRequest;->postId:J

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v3, Lwebcast/api/sub/PostActionRequest;->secAnchorId:Ljava/lang/String;

    iput p3, v3, Lwebcast/api/sub/PostActionRequest;->postAction:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lwebcast/api/sub/PostActionRequest;

    iget-wide v4, v6, Lwebcast/api/sub/PostActionRequest;->postId:J

    iget-wide v0, v3, Lwebcast/api/sub/PostActionRequest;->postId:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_2

    iget v1, v6, Lwebcast/api/sub/PostActionRequest;->postAction:I

    iget v0, v3, Lwebcast/api/sub/PostActionRequest;->postAction:I

    if-ne v1, v0, :cond_2

    iget-object v1, v6, Lwebcast/api/sub/PostActionRequest;->secAnchorId:Ljava/lang/String;

    iget-object v0, v3, Lwebcast/api/sub/PostActionRequest;->secAnchorId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;->postAction(Lwebcast/api/sub/PostActionRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    sget-object v5, LX/16yt;->GENERAL:LX/16yt;

    const-string v6, "SubSpaceFeedVM"

    const-string v7, "sub/space/post/action"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    new-instance v9, LX/0g6Q;

    invoke-direct {v9}, LX/0g6Q;-><init>()V

    invoke-static/range {v4 .. v9}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    if-eqz v2, :cond_4

    new-instance v1, LX/16rT;

    invoke-direct {v1, p0, v3, p4, p3}, LX/16rT;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;Lwebcast/api/sub/PostActionRequest;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;I)V

    new-instance v0, LX/16rR;

    invoke-direct {v0, p0, v3, p4}, LX/16rR;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;Lwebcast/api/sub/PostActionRequest;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_4
    if-nez p3, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16qZ;

    move-result-object v1

    const-string v0, "like"

    invoke-virtual {v1, p4, v0}, LX/16qZ;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final Ra3()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJIJIL:LX/16r1;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/16r1;->LLJJIJIIJIL:LX/16qi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/16uv;

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, v3, LX/16r1;->LLJJIJIIJIL:LX/16qi;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/16ny;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, LX/16r1;->LLJJIJIIJIL:LX/16qi;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemRemoved(I)V

    :cond_3
    return-void
.end method

.method public final Sa3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/16qw;->LLLIIIL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final YI0(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;",
            ">;",
            "Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;",
            ")V"
        }
    .end annotation

    new-instance v3, Lwebcast/api/sub/CommentSendReq;

    invoke-direct {v3}, Lwebcast/api/sub/CommentSendReq;-><init>()V

    iget-wide v0, p3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iput-wide v0, v3, Lwebcast/api/sub/CommentSendReq;->postId:J

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16qw;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v3, Lwebcast/api/sub/CommentSendReq;->secAnchorId:Ljava/lang/String;

    iget-object v0, v3, Lwebcast/api/sub/CommentSendReq;->atList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/16sH;->COMMENT:LX/16sH;

    invoke-virtual {v0}, LX/16sH;->getValue()I

    move-result v0

    iput v0, v3, Lwebcast/api/sub/CommentSendReq;->commentType:I

    iput-object p1, v3, Lwebcast/api/sub/CommentSendReq;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LL:LX/03cw;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, p3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedAbility;->tS(Lwebcast/api/sub/CommentSendReq;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/16qw;->LLJLIL:Ljava/util/HashMap;

    if-eqz v2, :cond_4

    iget-wide v0, p3, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final bB2(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/16pC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/16pC;-><init>(I)V

    return-object v1
.end method

.method public final mv()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16qw;->LLJJIJIL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final uh()Landroid/text/Editable;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/16qw;->LLJJJJ:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3()LX/16qw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/16qw;->LLJLIL:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Editable;

    :cond_0
    return-object v0
.end method

.method public final va(Landroidx/fragment/app/DialogFragment;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Oa3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/secure/SubSpaceSecureManager;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

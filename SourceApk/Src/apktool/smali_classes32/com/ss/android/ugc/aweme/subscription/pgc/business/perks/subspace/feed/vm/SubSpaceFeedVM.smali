.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0OTP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/16pA;",
        ">;",
        "LX/0OTP;"
    }
.end annotation


# instance fields
.field public LL:LX/03cw;

.field public LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:LX/16la;

.field public LLJJIJIL:Landroidx/fragment/app/FragmentManager;

.field public LLJJJ:LX/16oo;

.field public LLJJJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwebcast/api/pgc_sub/PGCPostActionRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x226

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJJ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJJJIL:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final synthetic As(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final En(Landroid/text/Editable;Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16la;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v5, p1

    if-eqz v5, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/16la;->LLJLIL:Ljava/util/HashMap;

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v14, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_1
    const-string v20, ""

    if-nez v12, :cond_1

    move-object/from16 v12, v20

    :cond_1
    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/16oI;->LIZ()LX/16oA;

    move-result-object v2

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/16oA;->LIZJ(Ljava/lang/String;)Z

    :cond_2
    return-void

    :cond_3
    move-object v12, v14

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/16la;->LLJLIL:Ljava/util/HashMap;

    if-eqz v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/16oI;->LIZ()LX/16oA;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/16la;->LLJJIJIL:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_a

    :goto_2
    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-interface {v3, v2, v11}, LX/16oA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/16oG;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-wide v4, v4, LX/16oG;->LJFF:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v4, v9, v7

    if-lez v4, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :goto_3
    new-instance v4, LX/16oG;

    new-instance v10, LX/16nQ;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/16la;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v0, v20

    :cond_7
    const/16 v19, 0x1fb2

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v19}, LX/16nQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16oE;Ljava/util/List;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/16la;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object/from16 v20, v0

    :cond_8
    sget-object v25, LX/16oR;->COMMENT:LX/16oR;

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v16 .. v25}, LX/16oG;-><init>(Ljava/lang/String;Ljava/lang/String;LX/16nQ;Ljava/lang/String;JJLX/16oR;)V

    invoke-interface {v3, v4}, LX/16oA;->LIZ(LX/16oG;)Z

    return-void

    :cond_9
    move-wide/from16 v23, v21

    goto :goto_3

    :cond_a
    const-string v2, "pgc_sub_space_feed"

    goto :goto_2
.end method

.method public final Ka3(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "feed_comment_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIIJ()V
    .locals 4

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x225

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;I)V

    sget-object v0, LX/144w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0xa5

    invoke-direct {v2, v1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final La3()LX/16la;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJIJIIJIL:LX/16la;

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LL:LX/03cw;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    const-string v2, "source_default_key"

    const-class v1, LX/16la;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16la;

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJIJIIJIL:LX/16la;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJIJIIJIL:LX/16la;

    return-object v0
.end method

.method public final Ma3()LX/16ot;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16ot;

    return-object v0
.end method

.method public final Na3()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJ:LX/16oo;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/16oM;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/16oX;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/16nt;

    if-eqz v0, :cond_0

    :cond_1
    if-eqz v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final Oa3()Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJ:LX/16oo;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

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

    check-cast v1, LX/16og;

    instance-of v0, v1, LX/16oM;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/16oM;

    iget-object v0, v0, LX/16oM;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postStatus:I

    if-eq v0, v4, :cond_2

    :cond_1
    instance-of v0, v1, LX/16oX;

    if-eqz v0, :cond_0

    check-cast v1, LX/16oX;

    iget-object v0, v1, LX/16oX;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postStatus:I

    if-ne v0, v4, :cond_0

    :cond_2
    if-eqz v2, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public final Pa3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/16la;->LLJJJJLIIL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Qa3(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v5, v3, LX/16la;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_2

    iget-boolean v0, v3, LX/16la;->LLJLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIILIL:LX/16lu;

    iget-object v0, v3, LX/16la;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;-><init>()V

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIIIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIL:Ljava/lang/String;

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailDialogFragment;->LLLIIIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    const-string v0, "SubSpaceDetailDialogFragment"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v1

    const-string v0, "into_detail"

    invoke-virtual {v1, p1, v0}, LX/16ot;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailFragment;->LLJJL:LX/16lw;

    iget v4, v3, LX/16la;->LLJJL:I

    iget-object v0, v3, LX/16la;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailFragment;-><init>()V

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailFragment;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SubSpaceDetailFragment;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/common/fragment/SubSpaceBaseFragment;->LLJJIJI:Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/common/fragment/SubSpaceBaseFragment;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    const v1, 0x7f020236

    const v0, 0x7f020242

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    const-string v0, "SubOnlySpaceDetailFragment"

    invoke-virtual {v2, v4, v3, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJJI()I

    goto :goto_0
.end method

.method public final Ra3(JILcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V
    .locals 13

    move-object v8, p0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/16la;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    new-instance v9, Lwebcast/api/pgc_sub/PGCPostActionRequest;

    invoke-direct {v9}, Lwebcast/api/pgc_sub/PGCPostActionRequest;-><init>()V

    iput-wide p1, v9, Lwebcast/api/pgc_sub/PGCPostActionRequest;->postId:J

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v9, Lwebcast/api/pgc_sub/PGCPostActionRequest;->secAnchorId:Ljava/lang/String;

    move/from16 v11, p3

    iput v11, v9, Lwebcast/api/pgc_sub/PGCPostActionRequest;->postAction:I

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lwebcast/api/pgc_sub/PGCPostActionRequest;

    iget-wide v3, v5, Lwebcast/api/pgc_sub/PGCPostActionRequest;->postId:J

    iget-wide v1, v9, Lwebcast/api/pgc_sub/PGCPostActionRequest;->postId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, v5, Lwebcast/api/pgc_sub/PGCPostActionRequest;->postAction:I

    iget v0, v9, Lwebcast/api/pgc_sub/PGCPostActionRequest;->postAction:I

    if-ne v1, v0, :cond_2

    iget-object v1, v5, Lwebcast/api/pgc_sub/PGCPostActionRequest;->secAnchorId:Ljava/lang/String;

    iget-object v0, v9, Lwebcast/api/pgc_sub/PGCPostActionRequest;->secAnchorId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_3

    return-void

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/16pG;->LIZ()LX/16p1;

    move-result-object v0

    invoke-interface {v0, v9}, LX/16p1;->LIZ(Lwebcast/api/pgc_sub/PGCPostActionRequest;)LX/03D3;

    move-result-object v1

    move-object/from16 v10, p4

    if-eqz v1, :cond_4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1SS4;

    invoke-direct {v0}, LX/1SS4;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    sget-object v1, LX/16YT;->GENERAL:LX/16YT;

    const-string v2, "SubSpaceFeedVM"

    const-string v3, "sub/space/post/action"

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Y1k;

    invoke-direct {v0, v8}, LX/1Y1k;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03D3;

    if-eqz v2, :cond_4

    new-instance v7, LY/AfS35S0301000_30_I1;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LY/AfS35S0301000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v1, LY/AfS88S0300000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v9, v10, v0}, LY/AfS88S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_4
    if-nez v11, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v1

    const-string v0, "like"

    invoke-virtual {v1, v10, v0}, LX/16ot;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final Sa3()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJ:LX/16oo;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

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

    instance-of v0, v0, LX/16o8;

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

    iget-object v0, v3, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemRemoved(I)V

    :cond_3
    return-void
.end method

.method public final synthetic W40()V
    .locals 0

    return-void
.end method

.method public final synthetic ao0(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic d50()V
    .locals 0

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/16pA;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/16pA;-><init>(I)V

    return-object v1
.end method

.method public final eD1(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/AtWithIndex;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-nez v4, :cond_3

    return-void

    :cond_3
    new-instance v3, Lwebcast/api/pgc_sub/PGCCommentSendReq;

    invoke-direct {v3}, Lwebcast/api/pgc_sub/PGCCommentSendReq;-><init>()V

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iput-wide v0, v3, Lwebcast/api/pgc_sub/PGCCommentSendReq;->postId:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16la;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    iput-object v0, v3, Lwebcast/api/pgc_sub/PGCCommentSendReq;->secAnchorId:Ljava/lang/String;

    iget-object v0, v3, Lwebcast/api/pgc_sub/PGCCommentSendReq;->atList:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/16oS;->COMMENT:LX/16oS;

    invoke-virtual {v0}, LX/16oS;->getValue()I

    move-result v0

    iput v0, v3, Lwebcast/api/pgc_sub/PGCCommentSendReq;->commentType:I

    iput-object p1, v3, Lwebcast/api/pgc_sub/PGCCommentSendReq;->text:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LL:LX/03cw;

    const/4 v1, 0x0

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3, v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;->Jv2(Lwebcast/api/pgc_sub/PGCCommentSendReq;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    :cond_7
    iget-wide v2, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    invoke-static {}, LX/16oI;->LIZ()LX/16oA;

    move-result-object v1

    invoke-virtual {p0, v2, v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16oA;->LIZJ(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/16la;->LLJLIL:Ljava/util/HashMap;

    if-eqz v2, :cond_8

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public final mv()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16la;->LLJJIJIL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final uh()Landroid/text/Editable;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16la;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/16la;->LLJLIL:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Editable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/16oI;->LIZ()LX/16oA;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/16la;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {p0, v3, v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ka3(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/16oA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/16oG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16oG;->LIZJ:LX/16nQ;

    iget-object v1, v0, LX/16nQ;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/16la;->LLJLIL:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    const-string v1, "pgc_sub_space_feed"

    goto :goto_0

    :cond_3
    return-object v5

    :cond_4
    return-object v5
.end method

.method public final va(Landroidx/fragment/app/DialogFragment;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

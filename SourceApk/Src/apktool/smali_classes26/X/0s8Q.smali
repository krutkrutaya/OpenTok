.class public final LX/0s8Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oql;


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;)V
    .locals 1

    iput-object p1, p0, LX/0s8Q;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0s8Q;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0s8Q;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/0s8a;)V
    .locals 2

    iget-object v0, p0, LX/0s8Q;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;->LLLLIILL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment$LayoutItemClickHandler;

    if-eqz v1, :cond_0

    iget v0, p2, LX/0s8a;->LIZIZ:I

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment$LayoutItemClickHandler;->Ga(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(II)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILX/0s8a;)V
    .locals 23

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0s8Q;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;->LLLLILI:Ljava/lang/String;

    invoke-static {v0}, LX/0s8O;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/16 v16, 0x0

    move-object/from16 v0, p2

    move/from16 v2, p1

    if-eqz v1, :cond_6

    iget-object v1, v5, LX/0s8Q;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "click"

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v3

    invoke-interface {v3}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v3

    invoke-interface {v3}, LX/0SIU;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v3

    invoke-interface {v3}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v3

    invoke-interface {v3}, LX/0SIU;->LIZ()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v3

    invoke-interface {v3}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v3

    invoke-interface {v3}, LX/0SIU;->getPanelLayoutType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    const-string v10, ""

    iget v3, v0, LX/0s8a;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "1"

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;->EZ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0s8a;

    iget v3, v3, LX/0s8a;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const-string v14, "show_all_panel"

    iget-object v15, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;->LLLLILI:Ljava/lang/String;

    if-nez v15, :cond_3

    const-string v15, "unknown"

    :cond_3
    new-instance v4, LX/0rwi;

    invoke-direct/range {v4 .. v15}, LX/0rwi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0rwh;->LJIIJJI(LX/0rwi;)V

    iget-object v15, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;->LLLLIILL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment$LayoutItemClickHandler;

    if-eqz v15, :cond_5

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;->LLLLIIL:LX/0s8T;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0s8T;->LLLF()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_4
    iget v4, v0, LX/0s8a;->LIZIZ:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v19

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v18

    const/16 v0, 0x134

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v20

    new-instance v3, Lkotlin/jvm/internal/AwS104S0101000_24_I1;

    const/16 v0, 0x15

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS104S0101000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;II)V

    const/16 v0, 0x135

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v22

    move-object/from16 v21, v3

    move/from16 v17, v4

    invoke-interface/range {v15 .. v22}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment$LayoutItemClickHandler;->Ul(Ljava/lang/Integer;ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    iget-object v6, v5, LX/0s8Q;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, LX/0s8a;->LIZIZ:I

    const/16 v1, -0x2711

    if-ne v3, v1, :cond_9

    const/4 v1, 0x1

    :goto_1
    const-string v3, "LayoutMarketFragment"

    if-eqz v1, :cond_8

    const-string v0, "handlePreviewMiniGameLayoutClick ignore miniGame layout"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;->LLLLILI:Ljava/lang/String;

    invoke-static {v1}, LX/0s8O;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;->LLLLJI:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "handlePreviewMiniGameLayoutClick show confirm, target="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/0s8a;->LIZIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0sMQ;->LIZ:LX/0sMQ;

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v1, 0xd4

    invoke-direct {v2, v6, v0, v1}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;LX/0s8a;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LX/0sMQ;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    iget-object v1, v5, LX/0s8Q;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    iget-object v15, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;->LLLLIILL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment$LayoutItemClickHandler;

    if-eqz v15, :cond_c

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;->LLLLIIL:LX/0s8T;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0s8T;->LLLF()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_b
    iget v6, v0, LX/0s8a;->LIZIZ:I

    iget-object v0, v5, LX/0s8Q;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v19

    iget-object v0, v5, LX/0s8Q;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v18

    new-instance v4, Lkotlin/jvm/internal/AwS119S0201000_24_I1;

    iget-object v1, v5, LX/0s8Q;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS119S0201000_24_I1;-><init>(ILX/0s8Q;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS92S0201000_24_I1;

    iget-object v1, v5, LX/0s8Q;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS92S0201000_24_I1;-><init>(ILX/0s8Q;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, v5, LX/0s8Q;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;

    const/16 v0, 0x18

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;LX/0s8Q;I)V

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v17, v6

    invoke-interface/range {v15 .. v22}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment$LayoutItemClickHandler;->Ul(Ljava/lang/Integer;ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    return-void
.end method

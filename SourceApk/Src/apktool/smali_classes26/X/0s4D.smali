.class public final LX/0s4D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oql;


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

.field public final synthetic LJFF:Landroid/view/View;

.field public final synthetic LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0s8a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "LX/0s8a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0s4D;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iput-object p2, p0, LX/0s4D;->LJFF:Landroid/view/View;

    iput-object p3, p0, LX/0s4D;->LJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0s4D;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0s4D;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/0s8a;)V
    .locals 2

    iget-object v1, p0, LX/0s4D;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJIIIZ()LX/0s8T;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0s8T;->LLLF()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJJJJJL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(II)V
    .locals 6

    const-string v2, "normal"

    const-string v3, "show"

    const-string v4, ""

    iget-object v0, p0, LX/0s4D;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJJJ()Ljava/lang/String;

    move-result-object v5

    move v1, p2

    move v0, p1

    invoke-static/range {v0 .. v5}, LX/0rwh;->LJII(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(ILX/0s8a;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0s4D;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->source:Ljava/lang/String;

    invoke-static {v0}, LX/0s8f;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p1

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0s4D;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->simpleLayoutDataSourceForV3:LX/0s4E;

    iget v0, v1, LX/0s8a;->LIZIZ:I

    invoke-interface {v4, v0}, LX/0s4E;->LJFF(I)I

    move-result v5

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJJLI(I)V

    iget v0, v1, LX/0s8a;->LIZIZ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJJL(I)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJIIIZ()LX/0s8T;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v0, v4, LX/0s8T;->LLJJJJ:I

    invoke-virtual {v4, v3}, LX/0s8T;->LLLIIIL(I)V

    invoke-virtual {v4, v0}, LX/00I3;->notifyItemChanged(I)V

    iget v0, v4, LX/0s8T;->LLJJJJ:I

    invoke-virtual {v4, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->simpleLayoutDataSourceForV3:LX/0s4E;

    iget v0, v1, LX/0s8a;->LIZIZ:I

    invoke-interface {v3, v0}, LX/0s4E;->LJII(I)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->simpleLayoutDataSourceForV3:LX/0s4E;

    invoke-interface {v0, v5}, LX/0s4E;->LJIIIIZZ(I)V

    const-string v3, "click"

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    const-string v8, ""

    iget v0, v1, LX/0s8a;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "1"

    sget-object v1, LX/0s7x;->LIZ:LX/0s7x;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->source:Ljava/lang/String;

    invoke-static {v0}, LX/0s8f;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v11, v0}, LX/0s7x;->LJIIIIZZ(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8a;

    iget v0, v0, LX/0s8a;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v12, "origin_panel"

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->source:Ljava/lang/String;

    invoke-static {v0}, LX/0s8f;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v13, "playbook"

    :goto_1
    new-instance v2, LX/0rwi;

    invoke-direct/range {v2 .. v13}, LX/0rwi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0rwh;->LJIIJJI(LX/0rwi;)V

    return-void

    :cond_3
    const-string v13, "setting_playbook"

    goto :goto_1

    :cond_4
    const-string v13, "live_take_detail"

    goto :goto_1

    :cond_5
    iget v4, v1, LX/0s8a;->LIZIZ:I

    const/16 v0, -0x2711

    if-ne v4, v0, :cond_6

    return-void

    :cond_6
    iget-object v7, v2, LX/0s4D;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    invoke-virtual {v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJIIIZ()LX/0s8T;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0s8T;->LLLF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    iget v9, v1, LX/0s8a;->LIZIZ:I

    iget-object v0, v2, LX/0s4D;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v2, LX/0s4D;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->layoutChooseV3Rv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    :cond_7
    new-instance v12, Lkotlin/jvm/internal/AwS65S0301000_24_I1;

    iget-object v0, v2, LX/0s4D;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    const/16 v17, 0x3

    move-object v12, v12

    move-object v13, v2

    move-object v14, v0

    move v15, v3

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS65S0301000_24_I1;-><init>(LX/0s4D;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;ILX/0s8a;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS47S0301000_24_I1;

    iget-object v1, v2, LX/0s4D;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v0, v2, LX/0s4D;->LJI:Ljava/util/List;

    const/4 v5, 0x2

    move v3, v3

    move-object v4, v0

    move-object v0, v13

    move-object v1, v1

    move-object v2, v2

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS47S0301000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;LX/0s4D;ILjava/util/List;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, v2, LX/0s4D;->LJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    const/16 v0, 0xd5

    invoke-direct {v14, v1, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;LX/0s4D;I)V

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->Ul(Ljava/lang/Integer;ILandroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    move-object v8, v11

    goto :goto_2
.end method

.class public final LX/1LWl;
.super LX/0n3p;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/0Ow1;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public transient LLJJIJIL:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

.field public faceStickerBean:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;


# direct methods
.method public constructor <init>(LX/0Ow1;)V
    .locals 1

    invoke-direct {p0}, LX/0n3p;-><init>()V

    iput-object p1, p0, LX/1LWl;->LL:LX/0Ow1;

    const-string v0, "tool_performance_prop_detail_pre_load_item_view_count"

    iput-object v0, p0, LX/1LWl;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LWl;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final getAwemeListFragment()Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;
    .locals 1

    iget-object v0, p0, LX/1LWl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    return-object v0
.end method

.method public getDetailAwemeViewType(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    invoke-static {p2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22309

    return v0

    :cond_0
    instance-of v0, p2, LX/1LXG;

    if-eqz v0, :cond_1

    const v0, 0x1adb2

    return v0

    :cond_1
    instance-of v0, p2, LX/0NDX;

    if-eqz v0, :cond_2

    const v0, 0x1adb4

    return v0

    :cond_2
    instance-of v0, p2, LX/1LWu;

    if-eqz v0, :cond_3

    const v0, 0x1d4c0

    return v0

    :cond_3
    invoke-super {p0, p1, p2}, LX/0n3p;->getDetailAwemeViewType(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    return v0
.end method

.method public getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0n3k;
    .locals 1

    iget-object v0, p0, LX/1LWl;->LL:LX/0Ow1;

    invoke-interface {v0, p1, p2}, LX/0Ow1;->getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0n3k;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getJumpToVideoParam(LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0n3k;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0n4X;->LIZ(LX/0Ow1;LX/0n3k;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)LX/0n3k;

    move-result-object v0

    return-object v0
.end method

.method public getPresenter(ILX/02LM;)LX/07Z8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/02LM;",
            ")",
            "LX/07Z8<",
            "+",
            "LX/07bu<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1LWl;->LL:LX/0Ow1;

    invoke-interface {v0, p1, p2}, LX/0Ow1;->getPresenter(ILX/02LM;)LX/07Z8;

    move-result-object v0

    return-object v0
.end method

.method public getPresenter(ILX/02LM;LX/04J8;)LX/07Z8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/02LM;",
            "LX/04J8;",
            ")",
            "LX/07Z8<",
            "+",
            "LX/07bu<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1LWl;->LL:LX/0Ow1;

    invoke-interface {v0, p1, p2, p3}, LX/0Ow1;->getPresenter(ILX/02LM;LX/04J8;)LX/07Z8;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic interceptSmartRoute(Landroid/view/View;ILcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0n3k;)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/0n4X;->LIZLLL(LX/0Ow1;Landroid/view/View;ILcom/bytedance/router/SmartRoute;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0n3k;)V

    return-void
.end method

.method public bridge synthetic needCallHolderAttached(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0n4X;->LJ(LX/0Ow1;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    return v0
.end method

.method public onCreateDetailAwemeViewHolder(Landroid/view/ViewGroup;ILjava/lang/String;LX/0Kqi;)LX/0NCX;
    .locals 13

    const v0, 0x1adb2

    const/4 v2, 0x0

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object v8, p1

    if-eq p2, v0, :cond_6

    const v0, 0x1d4c0

    if-eq p2, v0, :cond_5

    const v0, 0x22309

    const v1, 0x7f0d0acf

    if-eq p2, v0, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    sget-boolean v0, LX/1LWm;->LIZJ:Z

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-boolean v0, p0, LX/1LWl;->LLJJIJIIJIL:Z

    const-string v4, "Prop_Sticker_detail_base_item_detail_aweme"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/nita/memory/MemoryManager;->LLJJL:Lcom/bytedance/nita/memory/MemoryManager;

    invoke-virtual {v0, v1, v5, v4}, Lcom/bytedance/nita/memory/MemoryManager;->LJIIL(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v7

    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    const-string v3, "type"

    iget-object v0, p0, LX/1LWl;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "totaltime"

    invoke-virtual {v6, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "totalstep"

    invoke-virtual {v6, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v3, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_operation_cost_time"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v2, p0, LX/1LWl;->LLJJIJIIJIL:Z

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5e5

    invoke-direct {v2, v8, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {v1, v5, v4, v2}, LX/04Ek;->LIZIZ(ILandroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    :goto_0
    new-instance v3, LX/0NEw;

    new-instance v0, LX/1LWh;

    invoke-direct {v0, p0}, LX/1LWh;-><init>(LX/1LWl;)V

    invoke-direct {v3, v1, v9, v10, v0}, LX/0NEw;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;LX/0NDg;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v8, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJIIJ()Lcom/ss/android/ugc/aweme/story/api/IStoryFollowUpPublishService;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v11, LX/1LWf;

    invoke-direct {v11, p0}, LX/1LWf;-><init>(LX/1LWl;)V

    iget-object v12, p0, LX/1LWl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/story/api/IStoryFollowUpPublishService;->LIZJ(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Kqi;LX/1LWf;Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;)LX/0NDQ;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, v8, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0NEw;

    new-instance v0, LX/1LWg;

    invoke-direct {v0, p0}, LX/1LWg;-><init>(LX/1LWl;)V

    invoke-direct {v3, v1, v9, v10, v0}, LX/0NEw;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;LX/0NDg;)V

    return-object v3

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d21af

    invoke-static {v0, v1, v8, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/1LWt;

    invoke-direct {v3, v0, v9, v10}, LX/1LWt;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V

    return-object v3

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d21b2

    invoke-static {v0, v1, v8, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0NE0;

    invoke-direct {v3, v0, v9, v10}, LX/0NE0;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V

    return-object v3
.end method

.method public bridge synthetic onJumpToDetail(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0n4X;->LJFF(LX/0Ow1;Ljava/lang/String;)V

    return-void
.end method

.method public sendCustomRequest(LX/07Z8;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Z8<",
            "+",
            "LX/07bu<",
            "**>;>;I)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1LWl;->LL:LX/0Ow1;

    invoke-interface {v0, p1, p2}, LX/0Ow1;->sendCustomRequest(LX/07Z8;I)Z

    move-result v0

    return v0
.end method

.method public final setAwemeListFragment(Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;)V
    .locals 0

    iput-object p1, p0, LX/1LWl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    return-void
.end method

.method public final setFaceStickerBean(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;)V
    .locals 0

    iput-object p1, p0, LX/1LWl;->faceStickerBean:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    return-void
.end method

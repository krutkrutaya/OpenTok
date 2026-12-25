.class public final Lcom/ss/android/ugc/aweme/feed/title/module/TitlePanelAnchorAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# instance fields
.field public LL:LX/032S;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x20e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/title/module/TitlePanelAnchorAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/module/TitlePanelAnchorAssem;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0982

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/032S;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    check-cast v2, LX/032S;

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/title/module/TitlePanelAnchorAssem;->LL:LX/032S;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/anchor/TitlePanelAnchorCell;

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/comment/api/ITitlePanelCommentService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/api/ITitlePanelCommentService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/api/ITitlePanelCommentService;->LJII()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/title/module/TitlePanelAnchorAssem;->LL:LX/032S;

    if-eqz v1, :cond_1

    new-array v0, v3, [Ljava/lang/Class;

    aput-object v2, v0, v5

    invoke-virtual {v1, v0}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/module/TitlePanelAnchorAssem;->LL:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/032S;->setOrientation(I)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/title/module/TitlePanelAnchorAssem;->LL:LX/032S;

    if-eqz v2, :cond_3

    new-instance v1, LX/0dNu;

    const/16 v0, 0x1c

    invoke-direct {v1, v0}, LX/0dNu;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/module/TitlePanelAnchorAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mmf;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/1Mmf;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_6

    sget-object v0, LX/1Mki;->LIZ:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/module/TitlePanelAnchorAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mmf;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Mmf;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Mki;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/title/module/TitlePanelAnchorAssem;->LL:LX/032S;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLD(ILX/032S;)V

    :cond_6
    :goto_1
    sget-object v0, LX/05Lu;->A1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/module/TitlePanelAnchorAssem;->LL:LX/032S;

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/00fM;->LLD(ILX/032S;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/module/TitlePanelAnchorAssem;->LL:LX/032S;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v9}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_9
    move-object v2, v9

    goto/16 :goto_0
.end method

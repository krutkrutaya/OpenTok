.class public final LX/18kE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18l7;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/18Z9;

.field public final LLJJIJIIJIL:LX/18lN;

.field public final LLJJIJIL:LX/18Zb;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJJ:LX/18kx;

.field public final LLJJJJJIL:LX/18Uf;

.field public final LLJJJJLIIL:LX/18W4;

.field public final LLJJL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18Z9;LX/18lN;LX/18Zb;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18kE;->LL:LX/02LM;

    iput-object p3, p0, LX/18kE;->LLJJIJI:LX/18Z9;

    iput-object p4, p0, LX/18kE;->LLJJIJIIJIL:LX/18lN;

    iput-object p5, p0, LX/18kE;->LLJJIJIL:LX/18Zb;

    iput-object p6, p0, LX/18kE;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, LX/18kE;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v0, LX/18kx;->MAGIC:LX/18kx;

    iput-object v0, p0, LX/18kE;->LLJJJJ:LX/18kx;

    invoke-interface {p3}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v0

    iput-object v0, p0, LX/18kE;->LLJJJJJIL:LX/18Uf;

    invoke-interface {p3}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    iput-object v0, p0, LX/18kE;->LLJJJJLIIL:LX/18W4;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18kE;Landroidx/lifecycle/Lifecycle;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18kE;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/18kE;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;->anchorData:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;->editorProAnchorType:Ljava/lang/String;

    :goto_0
    const-string v0, "magic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "bottom_item_root_magic"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/18kE;->LLJJJJJIL:LX/18Uf;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/18kE;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;

    iget-object v0, p0, LX/18kE;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;->LJII(LX/18Uf;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public final LLJJJJLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLIIIL(Ljava/util/List;LX/18r8;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/18r8;",
            ")Z"
        }
    .end annotation

    iget-object v1, p0, LX/18kE;->LLJJJJLIIL:LX/18W4;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/18W4;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v1, p0, LX/18kE;->LLJJJJJIL:LX/18Uf;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    const-string v0, "bottom_item_root_magic"

    invoke-interface {v1, v0}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v3

    :goto_0
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    instance-of v0, v2, LX/0MFg;

    if-eqz v0, :cond_5

    check-cast v2, LX/0MFg;

    const/4 v1, -0x1

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0MFg;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v1, :cond_5

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_1
    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-gt v1, v4, :cond_2

    if-gt v4, v0, :cond_2

    :cond_0
    :goto_2
    iget-object v0, p0, LX/18kE;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;->anchorData:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EPAnchorData;->editorProAnchorType:Ljava/lang/String;

    :cond_1
    const-string v0, "magic"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/18kE;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;

    iget-object v1, p0, LX/18kE;->LLJJJJJIL:LX/18Uf;

    iget-object v0, p0, LX/18kE;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;->LJII(LX/18Uf;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return v3

    :cond_2
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_2

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, LX/18kE;->LIZ(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_6
    return v0
.end method

.method public final LLLJL()Z
    .locals 3

    iget-object v0, p0, LX/18kE;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/magic/logic/MagicFunctionItemController;->LLJLIL:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/18FJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "editor_pro_magic_guide_add_tab"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "editor_pro_magic_guide_init"

    goto :goto_0
.end method

.method public final LLLLJI(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/18kE;->LIZ(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LLLLZ(LX/18Uz;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Uz;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LLZILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getType()LX/18kx;
    .locals 1

    iget-object v0, p0, LX/18kE;->LLJJJJ:LX/18kx;

    return-object v0
.end method

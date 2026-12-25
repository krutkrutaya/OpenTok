.class public final LX/0ou5;
.super LX/0xnV;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

.field public LLJJJJJIL:LX/0323;

.field public LLJJJJLIIL:LX/07ZM;

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0otj;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/1URn;

.field public final LLJL:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ou1;LX/0ou1;Lkotlin/jvm/internal/AwS543S0100000_22_I1;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0xnV;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p5, p0, LX/0ou5;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ou5;->LLJJL:Ljava/util/List;

    new-instance v4, LX/1URn;

    invoke-direct {v4, v0, p2, p3, p4}, LX/1URn;-><init>(Ljava/util/List;LX/0ou1;LX/0ou1;Lkotlin/jvm/internal/AwS543S0100000_22_I1;)V

    iput-object v4, p0, LX/0ou5;->LLJJLIIIJLLLLLLLZ:LX/1URn;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iput-object v3, p0, LX/0ou5;->LLJL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0db7

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/0ou5;->getRvEsPanelListFromXml()Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, LX/0ou5;->getRvEsPanelListFromXml()Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/0leu;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/0leu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v1
.end method

.method public final LIZLLL(I)V
    .locals 5

    iget-object v1, p0, LX/0xnV;->LL:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-nez p1, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/0xnV;->LLJJIJI:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne p1, v1, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    if-ne p1, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    sget-object v4, LX/0yAG;->LIZ:LX/0yAG;

    if-eqz v3, :cond_3

    sget-object v3, LX/0yAJ;->SHOW:LX/0yAJ;

    :goto_2
    sget-object v2, LX/0cqS;->DUAL_BALL:LX/0cqS;

    sget-object v1, LX/0cqT;->CLOSE_GONE:LX/0cqT;

    const/16 v0, 0x643

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0yAG;->LIZIZ(ILX/0yAJ;LX/0cqS;LX/0cqT;)V

    return-void

    :cond_3
    sget-object v3, LX/0yAJ;->DISMISS:LX/0yAJ;

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0ou5;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0otl;

    iget-object v0, v0, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ou5;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    :cond_1
    const-string v0, "auto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ou5;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    iget-object v1, p0, LX/0ou5;->LLJJLIIIJLLLLLLLZ:LX/1URn;

    const/4 v0, 0x1

    iput v0, v1, LX/1URn;->LLJJJ:I

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ou5;->LLJJLIIIJLLLLLLLZ:LX/1URn;

    iput v3, v0, LX/1URn;->LLJJJ:I

    if-eqz p2, :cond_3

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v0, v3}, LX/00I3;->notifyItemChanged(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    div-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/0ou5;->LLJL:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_4
    return-void
.end method

.method public final LJFF(LX/0otj;)V
    .locals 2

    iget-object v0, p0, LX/0ou5;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0ou5;->LLJJLIIIJLLLLLLLZ:LX/1URn;

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final getCurrentPos()I
    .locals 1

    iget-object v0, p0, LX/0ou5;->LLJJLIIIJLLLLLLLZ:LX/1URn;

    iget v0, v0, LX/1URn;->LLJJJ:I

    return v0
.end method

.method public final getDualLoadingFromXml()LX/07ZM;
    .locals 2

    iget-object v1, p0, LX/0ou5;->LLJJJJLIIL:LX/07ZM;

    if-nez v1, :cond_0

    const v0, 0x7f0a2441

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07ZM;

    iput-object v0, p0, LX/0ou5;->LLJJJJLIIL:LX/07ZM;

    :cond_0
    check-cast v1, LX/07ZM;

    return-object v1
.end method

.method public final getRvEsPanelListFromXml()Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;
    .locals 2

    iget-object v1, p0, LX/0ou5;->LLJJJJ:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    if-nez v1, :cond_0

    const v0, 0x7f0a7040

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    iput-object v0, p0, LX/0ou5;->LLJJJJ:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    return-object v1
.end method

.method public final getTvEsPanelTitleFromXml()LX/0323;
    .locals 2

    iget-object v1, p0, LX/0ou5;->LLJJJJJIL:LX/0323;

    if-nez v1, :cond_0

    const v0, 0x7f0a9165

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0323;

    iput-object v0, p0, LX/0ou5;->LLJJJJJIL:LX/0323;

    :cond_0
    check-cast v1, LX/0323;

    return-object v1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/0ou5;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setDualLoadingFromXml(LX/07ZM;)V
    .locals 0

    iput-object p1, p0, LX/0ou5;->LLJJJJLIIL:LX/07ZM;

    return-void
.end method

.method public final setOnItemSelectedListener(LX/0ou6;)V
    .locals 1

    iget-object v0, p0, LX/0ou5;->LLJJLIIIJLLLLLLLZ:LX/1URn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setRvEsPanelListFromXml(Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/0ou5;->LLJJJJ:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    return-void
.end method

.method public final setTvEsPanelTitleFromXml(LX/0323;)V
    .locals 0

    iput-object p1, p0, LX/0ou5;->LLJJJJJIL:LX/0323;

    return-void
.end method

.class public final Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;",
        ">;",
        "LX/04rQ<",
        "Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:LX/032S;

.field public LLJJJJLIIL:Z

.field public LLJJL:LY/AsS37S0100000_28_I1;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

.field public LLJL:I

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/nearby/container/model/NearbyTool;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJJJJLIIL:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d16bc

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;

    iget-object v5, p1, Lcom/ss/android/ugc/nearby/container/model/NearbyToolZoneModel;->tools:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJL:I

    iput-object v5, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJLIL:Ljava/util/List;

    iget-object v3, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJJJJJIL:LX/032S;

    if-eqz v3, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, v3, v2}, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->mt(LX/032S;Z)V

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p0, v3, v2}, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->mt(LX/032S;Z)V

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v5, v3}, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->lt(Ljava/util/List;LX/032S;)V

    return-void

    :cond_4
    iput-object v4, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJLIL:Ljava/util/List;

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(Ljava/util/List;LX/032S;)V
    .locals 8

    move-object v4, p0

    iget v0, v4, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJLILLLLZIIL:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v4, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJLILLLLZIIL:I

    new-instance v2, Lkotlin/jvm/internal/AwS69S0301000_28_I1;

    const/4 v7, 0x7

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS69S0301000_28_I1;-><init>(ILcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;LX/032S;Ljava/util/List;I)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS69S0301000_28_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS54S0200000_25_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v2, v5, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public final mt(LX/032S;Z)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    if-eqz p2, :cond_3

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJJL:LY/AsS37S0100000_28_I1;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    if-eqz p2, :cond_2

    new-instance v1, LY/AsS37S0100000_28_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/AsS37S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJJL:LY/AsS37S0100000_28_I1;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem$ensureLayoutManager$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem$ensureLayoutManager$1;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a8974

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032S;

    invoke-virtual {v3, p0}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v4, 0x4

    new-array v5, v4, [LX/0S2Z;

    new-instance v2, LX/0S2Z;

    const v1, 0xc351

    const-class v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolFillCell;

    invoke-direct {v2, v1, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x0

    aput-object v2, v5, v0

    new-instance v2, LX/0S2Z;

    const v1, 0xc352

    const-class v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolFillCell;

    invoke-direct {v2, v1, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    new-instance v2, LX/0S2Z;

    const v1, 0xc354

    const-class v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolFillCell;

    invoke-direct {v2, v1, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x2

    aput-object v2, v5, v0

    new-instance v2, LX/0S2Z;

    const v1, 0xc353

    const-class v0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolNormalCell;

    invoke-direct {v2, v1, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    const/4 v0, 0x3

    aput-object v2, v5, v0

    invoke-virtual {v3, v5}, LX/032S;->LJJ([LX/0S2Z;)V

    new-instance v1, LX/0lJA;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0}, LX/0lJA;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-static {}, LX/12HM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v3, p0, Lcom/ss/android/ugc/nearby/toolzone/NearbyToolZoneCellAssem;->LLJJJJJIL:LX/032S;

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method

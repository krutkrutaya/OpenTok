.class public final LX/1EQ6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0G3C;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:Landroid/widget/FrameLayout;

.field public final LIZLLL:LX/0G3W;

.field public final LJ:Landroid/widget/FrameLayout;

.field public final LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1EQI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1EQI;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/1EQI;

.field public final LJIIIIZZ:I


# direct methods
.method public constructor <init>(LX/0G3C;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0G3W;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EQ6;->LIZ:LX/0G3C;

    iput-object p2, p0, LX/1EQ6;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/1EQ6;->LIZJ:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/1EQ6;->LIZLLL:LX/0G3W;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/1EQ6;->LJ:Landroid/widget/FrameLayout;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1EQ6;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1EQ6;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/libra/EcMixMallInitConfigSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/libra/EcMixMallInitConfigSettings$EcMixMallInitConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/diversion/libra/EcMixMallInitConfigSettings$EcMixMallInitConfigModel;->exceptionPopupTaskMaxThreshold:I

    iput v0, p0, LX/1EQ6;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(ZZLkotlin/Pair;LX/1EQR;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "LX/1EQR;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1EQ6;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v7, p4

    move-object v6, p3

    move v5, p2

    move v3, p1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1EQI;

    iget-object v4, p0, LX/1EQ6;->LJ:Landroid/widget/FrameLayout;

    invoke-interface/range {v2 .. v7}, LX/1EQI;->LJFF(ZLandroid/widget/FrameLayout;ZLkotlin/Pair;LX/1EQR;)V

    goto :goto_0

    :cond_0
    if-nez v5, :cond_1

    iget-object v1, p0, LX/1EQ6;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/1EQ6;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, LX/1EQ6;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, p0, LX/1EQ6;->LJII:LX/1EQI;

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/1EQ6;->LJ:Landroid/widget/FrameLayout;

    invoke-interface/range {v2 .. v7}, LX/1EQI;->LJFF(ZLandroid/widget/FrameLayout;ZLkotlin/Pair;LX/1EQR;)V

    :cond_2
    if-nez v5, :cond_3

    iget-object v1, p0, LX/1EQ6;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/1EQ6;->LJII:LX/1EQI;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1EQ6;->LJII:LX/1EQI;

    if-nez v5, :cond_5

    iget-object v0, p0, LX/1EQ6;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1EQI;

    iget-object v4, p0, LX/1EQ6;->LJ:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-interface/range {v2 .. v7}, LX/1EQI;->LJFF(ZLandroid/widget/FrameLayout;ZLkotlin/Pair;LX/1EQR;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1EQ6;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_5
    iget-object v0, p0, LX/1EQ6;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1EQ6;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1EQ6;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    return-void
.end method

.method public final LIZIZ(ZLX/1EQI;ZLkotlin/Pair;LX/1EQR;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1EQI;",
            "Z",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "LX/1EQR;",
            ")V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2c7

    move-object v2, p2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EQI;I)V

    iget-object v4, p0, LX/1EQ6;->LJ:Landroid/widget/FrameLayout;

    move-object v7, p5

    move-object v6, p4

    move v5, p3

    move v3, p1

    invoke-interface/range {v2 .. v7}, LX/1EQI;->LJFF(ZLandroid/widget/FrameLayout;ZLkotlin/Pair;LX/1EQR;)V

    if-nez v5, :cond_0

    iget-object v0, p0, LX/1EQ6;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1EQ6;->LJII:LX/1EQI;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1EQ6;->LJII:LX/1EQI;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1EQ6;->LIZJ(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1EQ6;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 10

    move-object v6, p0

    iget-object v0, v6, LX/1EQ6;->LJII:LX/1EQI;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v2, v6, LX/1EQ6;->LJ:Landroid/widget/FrameLayout;

    sget-object v4, LX/1EQJ;->LIZLLL:Lkotlin/Pair;

    move v3, v1

    invoke-interface/range {v0 .. v5}, LX/1EQI;->LJFF(ZLandroid/widget/FrameLayout;ZLkotlin/Pair;LX/1EQR;)V

    iput-object v5, v6, LX/1EQ6;->LJII:LX/1EQI;

    :cond_0
    iget-object v0, v6, LX/1EQ6;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1EQI;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v0, v6, LX/1EQ6;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1EQ6;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1EQ6;->LJII:LX/1EQI;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/1EQ6;->LIZLLL:LX/0G3W;

    sget-object v1, LX/1EQJ;->LIZLLL:Lkotlin/Pair;

    iget-object v0, v0, LX/0G3W;->LJI:LX/1EQ6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3, v1, v5}, LX/1EQ6;->LIZ(ZZLkotlin/Pair;LX/1EQR;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, LX/1EQ6;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/1EQ6;->LJ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-interface {v2}, LX/1EQI;->LIZJ()LX/1EQG;

    move-result-object v0

    invoke-virtual {v0}, LX/1EQG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v6, LX/1EQ6;->LIZJ:Landroid/widget/FrameLayout;

    if-nez v5, :cond_6

    iget-object v1, v6, LX/1EQ6;->LIZLLL:LX/0G3W;

    sget-object v4, LX/1EQJ;->LIZLLL:Lkotlin/Pair;

    const/4 v5, 0x0

    const/16 v6, 0x11

    invoke-static/range {v1 .. v6}, LX/0G3W;->LIZ(LX/0G3W;LX/1EQI;ZLkotlin/Pair;LX/1EQ2;I)V

    return-void

    :cond_4
    iget-object v0, v6, LX/1EQ6;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1EQ6;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_5
    iget-object v5, v6, LX/1EQ6;->LIZIZ:Landroid/widget/FrameLayout;

    :cond_6
    iget-object v0, v6, LX/1EQ6;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Lkotlin/jvm/internal/AwS55S0310000_33_I1;

    const/4 v9, 0x0

    move v8, p1

    move-object v7, v2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS55S0310000_33_I1;-><init>(Landroid/widget/FrameLayout;LX/1EQ6;LX/1EQI;ZI)V

    sget-boolean v0, LX/0GBJ;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/1EQ6;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1EQP;

    invoke-direct {v0, v6, v4}, LX/1EQP;-><init>(LX/1EQ6;Lkotlin/jvm/internal/AwS55S0310000_33_I1;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_7
    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v4, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/1EQI;
    .locals 3

    iget-object v0, p0, LX/1EQ6;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1EQI;

    invoke-interface {v0}, LX/1EQI;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1EQI;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/1EQ7;)V
    .locals 6

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2c8

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EQ7;I)V

    iget-object v0, p0, LX/1EQ6;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1EQ6;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/1EQ6;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_0

    new-instance v1, LY/AComparatorS36S0000000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/AComparatorS36S0000000_33_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/1EQ6;->LJII:LX/1EQI;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, v5}, LX/1EQ6;->LIZJ(Z)V

    :cond_1
    iget-object v0, p0, LX/1EQ6;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    iget v0, p0, LX/1EQ6;->LJIIIIZZ:I

    if-le v1, v0, :cond_2

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p1, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v0, v0, LX/1EQG;->LIZIZ:LX/1CHD;

    invoke-virtual {v0}, LX/1CHD;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "popup_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v0, p1, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v0, v0, LX/1EQG;->LIZJ:LX/1CSk;

    invoke-virtual {v0}, LX/1CSk;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "popup_parent"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    iget-object v0, p1, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v2, v0, LX/1EQG;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "schema"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1EQ6;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "quantity"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "popup_task"

    const-string v0, "over_threshold"

    invoke-static {v1, v0, v2}, LX/1CTk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

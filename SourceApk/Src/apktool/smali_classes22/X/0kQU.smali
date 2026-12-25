.class public final LX/0kQU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/037D;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p0, p1, LX/0PBc;->LJI:LX/037D;

    iput-object p2, p1, LX/0PBc;->LJIIIIZZ:Ljava/lang/String;

    iput-object p3, p1, LX/0PBc;->LJIIIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {p1}, LX/0PBc;->LIZLLL(LX/0PBc;)V

    invoke-virtual {p1, p4}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/0PBc;->LIZJ(Z)V

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;LX/0PBd;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/slark/impl/TrackNodeStore;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1p;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, p2}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0PBc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0, v0}, LX/0PBc;->LJFF(Landroid/view/View;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void
.end method

.method public static final LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p1, p0, p4, p2, p3}, LX/0PBc;->LJFF(Landroid/view/View;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_0
    invoke-static {p0, p1, p4}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0PBc;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0, p2, v1}, LX/0yHU;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJFF(Landroid/view/View;LX/0PBd;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    move-object v3, p3

    move-object v2, p1

    move-object v5, p5

    move-object v1, p0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p4

    if-eqz v4, :cond_0

    new-instance v0, Lkotlin/jvm/internal/AwS17S1400000_20_I1;

    const/16 p0, 0x10

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS17S1400000_20_I1;-><init>(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, p2, v0}, LX/0yHU;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {v1, v2, p2, v5}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

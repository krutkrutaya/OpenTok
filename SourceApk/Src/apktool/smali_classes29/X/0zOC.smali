.class public final LX/0zOC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.clotho.ClothoCameraPreviewHelper$Companion$fetchCategoryEffects$2"
    f = "ClothoCameraPreviewHelper.kt"
    l = {
        0x437,
        0x43b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0TKe;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0zOC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zOC;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/0zOC;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0zOC;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0zOC;

    iget-object v2, p0, LX/0zOC;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0zOC;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0zOC;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0zOC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/0zOC;->LLJJIJIL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "ClothoCameraPreviewHelper$Companion@5fe8.fetchCategoryEffects$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0zOC;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_4

    if-ne v0, v6, :cond_a

    iget-boolean v4, p0, LX/0zOC;->LLJJIJI:Z

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    :cond_1
    sget-object v3, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    iget-object v2, p0, LX/0zOC;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0zOC;->LLJJJIL:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    if-nez v4, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p1, v7}, LX/0zOE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-boolean v4, p0, LX/0zOC;->LLJJIJI:Z

    iget-object v2, p0, LX/0zOC;->LL:LX/0TKe;

    iget-object v3, p0, LX/0zOC;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/effect/api/IEffectService;

    goto :goto_3

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOE;->LJIIJJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    move-object v2, v5

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {v3}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectDataProvider()LX/0TKe;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v5

    :cond_7
    check-cast v2, LX/0TKe;

    if-eqz v3, :cond_b

    if-eqz v2, :cond_b

    iget-object v4, p0, LX/0zOC;->LLJJJIL:Ljava/lang/String;

    const-string v1, "trending"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, p0, LX/0zOC;->LLJJJJ:Ljava/lang/String;

    :try_start_1
    const-string v1, "Guest"

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iput-object v3, p0, LX/0zOC;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0zOC;->LL:LX/0TKe;

    iput-boolean v4, p0, LX/0zOC;->LLJJIJI:Z

    iput v10, p0, LX/0zOC;->LLJJIJIIJIL:I

    invoke-interface {v2, v9, v1, v0, p0}, LX/0TKe;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    goto :goto_5

    :goto_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object p1, v1

    :cond_9
    check-cast p1, Ljava/util/List;

    sget-object v1, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, LX/0zOE;->LJIIIZ(Lcom/bytedance/android/live/effect/api/IEffectService;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iput-object v5, p0, LX/0zOC;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0zOC;->LL:LX/0TKe;

    iput-boolean v4, p0, LX/0zOC;->LLJJIJI:Z

    iput v6, p0, LX/0zOC;->LLJJIJIIJIL:I

    invoke-virtual {v1, v3, v2, p0}, LX/0zOE;->LJI(Lcom/bytedance/android/live/effect/api/IEffectService;LX/0TKe;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_b
    sget-object v3, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    iget-object v2, p0, LX/0zOC;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/0zOC;->LLJJJIL:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v7}, LX/0zOE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

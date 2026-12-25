.class public final LX/0zOJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.clotho.ClothoCameraPreviewHelper$Companion$syncFavoriteEffect$1"
    f = "ClothoCameraPreviewHelper.kt"
    l = {
        0x4a6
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/0zOM;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/0zOM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Z",
            "LX/0zOM;",
            "LX/03z4<",
            "-",
            "LX/0zOJ;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0zOJ;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/0zOJ;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0zOJ;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean p5, p0, LX/0zOJ;->LLJJJIL:Z

    iput-object p6, p0, LX/0zOJ;->LLJJJJ:LX/0zOM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0zOJ;

    iget-wide v1, p0, LX/0zOJ;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0zOJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0zOJ;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v5, p0, LX/0zOJ;->LLJJJIL:Z

    iget-object v6, p0, LX/0zOJ;->LLJJJJ:LX/0zOM;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0zOJ;-><init>(JLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLX/0zOM;LX/03z4;)V

    iput-object p1, v0, LX/0zOJ;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 11

    const-string v0, "ClothoCameraPreviewHelper$Companion@5fe8.syncFavoriteEffect$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0zOJ;->LL:I

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOE;->LIZIZ()J

    move-result-wide v6

    iget-wide v3, p0, LX/0zOJ;->LLJJIJIIJIL:J

    cmp-long v1, v6, v3

    if-eqz v1, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ClothoCameraPreviewHelper$Companion@5fe8.syncFavoriteEffect$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :try_start_0
    const-class v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectDataProvider()LX/0TKe;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v6, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v6, LX/030F;

    invoke-direct {v6, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v6, v0

    :cond_4
    check-cast v6, LX/0TKe;

    if-nez v6, :cond_5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ClothoCameraPreviewHelper$Companion@5fe8.syncFavoriteEffect$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object v7, p0, LX/0zOJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0zOJ;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v9, p0, LX/0zOJ;->LLJJJIL:Z

    :try_start_1
    sget-object v10, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iput v5, p0, LX/0zOJ;->LL:I

    invoke-interface/range {v6 .. v11}, LX/0TKe;->LJIJJ(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v0, "ClothoCameraPreviewHelper$Companion@5fe8.syncFavoriteEffect$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_2
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v3, v2

    :cond_7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v10, LX/0zOT;->LJJJI:Ljava/lang/Object;

    iget-wide v3, p0, LX/0zOJ;->LLJJIJIIJIL:J

    iget-object v9, p0, LX/0zOJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0zOJ;->LLJJJJ:LX/0zOM;

    monitor-enter v10

    :try_start_3
    sget-object v1, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOE;->LIZIZ()J

    move-result-wide v6

    cmp-long v1, v6, v3

    if-nez v1, :cond_9

    sget-object v2, LX/0zOT;->LJJJIL:Ljava/util/HashMap;

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zON;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0zON;->LIZLLL:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zOM;

    :cond_8
    if-ne v0, v8, :cond_9

    iput-boolean v5, v8, LX/0zOM;->LIZLLL:Z

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_9
    :goto_4
    monitor-exit v10

    :cond_a
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "ClothoCameraPreviewHelper$Companion@5fe8.syncFavoriteEffect$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method

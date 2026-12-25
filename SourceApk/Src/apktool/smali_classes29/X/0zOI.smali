.class public final LX/0zOI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.clotho.ClothoCameraPreviewHelper$Companion$fetchEffectItemById$6"
    f = "ClothoCameraPreviewHelper.kt"
    l = {
        0x51a,
        0x51d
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/bytedance/android/live/effect/api/IEffectService;

.field public LLJJIJIIJIL:LX/033M;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0TKe;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/live/effect/api/IEffectService;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0t70;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TKe;Ljava/lang/String;Lcom/bytedance/android/live/effect/api/IEffectService;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TKe;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/effect/api/IEffectService;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0t70;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0zOI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zOI;->LLJJJIL:LX/0TKe;

    iput-object p2, p0, LX/0zOI;->LLJJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0zOI;->LLJJJJJIL:Lcom/bytedance/android/live/effect/api/IEffectService;

    iput-object p4, p0, LX/0zOI;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0zOI;

    iget-object v1, p0, LX/0zOI;->LLJJJIL:LX/0TKe;

    iget-object v2, p0, LX/0zOI;->LLJJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/0zOI;->LLJJJJJIL:Lcom/bytedance/android/live/effect/api/IEffectService;

    iget-object v4, p0, LX/0zOI;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0zOI;-><init>(LX/0TKe;Ljava/lang/String;Lcom/bytedance/android/live/effect/api/IEffectService;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0zOI;->LLJJJ:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0zOI;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "ClothoCameraPreviewHelper$Companion@5fe8.fetchEffectItemById$6"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0zOI;->LLJJIJIL:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v5, p0, LX/0zOI;->LL:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/effect/api/IEffectService;

    iget-object v3, p0, LX/0zOI;->LLJJJ:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, p0, LX/0zOI;->LLJJIJI:Lcom/bytedance/android/live/effect/api/IEffectService;

    iget-object v3, p0, LX/0zOI;->LL:Ljava/lang/Object;

    iget-object v6, p0, LX/0zOI;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/0TKe;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0zOI;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-object v6, p0, LX/0zOI;->LLJJJIL:LX/0TKe;

    iget-object v3, p0, LX/0zOI;->LLJJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0zOI;->LLJJJJJIL:Lcom/bytedance/android/live/effect/api/IEffectService;

    :try_start_0
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iput-object v6, p0, LX/0zOI;->LLJJJ:Ljava/lang/Object;

    iput-object v3, p0, LX/0zOI;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/0zOI;->LLJJIJI:Lcom/bytedance/android/live/effect/api/IEffectService;

    iput-object v2, p0, LX/0zOI;->LLJJIJIIJIL:LX/033M;

    iput v9, p0, LX/0zOI;->LLJJIJIL:I

    invoke-interface {v6, v0, v1, p0}, LX/0TKe;->LJIILIIL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1}, LX/0zOE;->LJIIIZ(Lcom/bytedance/android/live/effect/api/IEffectService;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0t70;

    iget-object v0, v0, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, LX/0t70;

    if-nez v1, :cond_8

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    iput-object v3, p0, LX/0zOI;->LLJJJ:Ljava/lang/Object;

    iput-object v5, p0, LX/0zOI;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/0zOI;->LLJJIJI:Lcom/bytedance/android/live/effect/api/IEffectService;

    iput-object v4, p0, LX/0zOI;->LLJJIJIIJIL:LX/033M;

    iput v7, p0, LX/0zOI;->LLJJIJIL:I

    invoke-interface {v6, v0, v1, p0}, LX/0TKe;->LJIILIIL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :goto_2
    if-ne p1, v8, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_3
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/List;

    sget-object v0, LX/0zOT;->LJJIIJZLJL:LX/0zOE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1}, LX/0zOE;->LJIIIZ(Lcom/bytedance/android/live/effect/api/IEffectService;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0t70;

    iget-object v0, v0, LX/0t70;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v1, LX/0t70;

    :cond_8
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    move-object v1, v4

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v4, v1

    :cond_a
    check-cast v4, LX/0t70;

    sget-object v3, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    iget-object v1, p0, LX/0zOI;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x18

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

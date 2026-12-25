.class public final LX/0zOO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.clotho.ClothoCameraPreviewHelper$fetchEffectMetadata$1"
    f = "ClothoCameraPreviewHelper.kt"
    l = {
        0x229,
        0x22a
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

.field public LLJJIJI:LX/0zOS;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0zOT;

.field public final synthetic LLJJJIL:LX/0zOS;

.field public final synthetic LLJJJJ:LX/0TKe;


# direct methods
.method public constructor <init>(LX/0zOT;LX/0zOS;LX/0TKe;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zOT;",
            "LX/0zOS;",
            "LX/0TKe;",
            "LX/03z4<",
            "-",
            "LX/0zOO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zOO;->LLJJJ:LX/0zOT;

    iput-object p2, p0, LX/0zOO;->LLJJJIL:LX/0zOS;

    iput-object p3, p0, LX/0zOO;->LLJJJJ:LX/0TKe;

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

    new-instance v3, LX/0zOO;

    iget-object v2, p0, LX/0zOO;->LLJJJ:LX/0zOT;

    iget-object v1, p0, LX/0zOO;->LLJJJIL:LX/0zOS;

    iget-object v0, p0, LX/0zOO;->LLJJJJ:LX/0TKe;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0zOO;-><init>(LX/0zOT;LX/0zOS;LX/0TKe;LX/03z4;)V

    iput-object p1, v3, LX/0zOO;->LLJJIJIL:Ljava/lang/Object;

    return-object v3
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

    invoke-virtual {p0, p1, p2}, LX/0zOO;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    const-string v8, "ClothoCameraPreviewHelper@b7e.fetchEffectMetadata$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, LX/0zOO;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v4, p0, LX/0zOO;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, p0, LX/0zOO;->LLJJIJI:LX/0zOS;

    iget-object v2, p0, LX/0zOO;->LL:LX/0TKe;

    iget-object v4, p0, LX/0zOO;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0zOO;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v4}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0zOO;->LLJJJ:LX/0zOT;

    iget-object v0, p0, LX/0zOO;->LLJJJIL:LX/0zOS;

    invoke-virtual {v1, v0}, LX/0zOT;->LJIIJJI(LX/0zOS;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0zOO;->LLJJJJ:LX/0TKe;

    iget-object v7, p0, LX/0zOO;->LLJJJIL:LX/0zOS;

    :try_start_0
    iget-object v0, v7, LX/0zOS;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iput-object v4, p0, LX/0zOO;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0zOO;->LL:LX/0TKe;

    iput-object v7, p0, LX/0zOO;->LLJJIJI:LX/0zOS;

    iput v5, p0, LX/0zOO;->LLJJIJIIJIL:I

    invoke-interface {v2, v0, v1, p0}, LX/0TKe;->LJIILIIL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v5, :cond_5

    iget-object v0, v7, LX/0zOS;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    iput-object v4, p0, LX/0zOO;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, p0, LX/0zOO;->LL:LX/0TKe;

    iput-object v13, p0, LX/0zOO;->LLJJIJI:LX/0zOS;

    iput v3, p0, LX/0zOO;->LLJJIJIIJIL:I

    invoke-interface {v2, v0, v1, p0}, LX/0TKe;->LJIILIIL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_1
    :try_start_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_5
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v3, p0, LX/0zOO;->LLJJJIL:LX/0zOS;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchEffectMetadata failed effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0zOS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClothoCameraPreviewHelper"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v13, v5

    :cond_7
    check-cast v13, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v4}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0zOO;->LLJJJ:LX/0zOT;

    iget-object v0, p0, LX/0zOO;->LLJJJIL:LX/0zOS;

    invoke-virtual {v1, v0}, LX/0zOT;->LJIIJJI(LX/0zOS;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0zOT;->LJJIIZI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v9, LY/ARunnableS20S0400000_27_I1;

    iget-object v10, p0, LX/0zOO;->LLJJJ:LX/0zOT;

    iget-object v11, p0, LX/0zOO;->LLJJJIL:LX/0zOS;

    iget-object v12, p0, LX/0zOO;->LLJJJJ:LX/0TKe;

    const/4 v14, 0x2

    invoke-direct/range {v9 .. v14}, LY/ARunnableS20S0400000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    throw v2

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

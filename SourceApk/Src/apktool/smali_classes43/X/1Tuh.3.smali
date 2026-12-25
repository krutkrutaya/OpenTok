.class public final LX/1Tuh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession$enqueueSave$job$1"
    f = "DecorationEditSession.kt"
    l = {
        0x2aa,
        0x13a,
        0x13d,
        0x13d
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Ttm;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Ttm;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Tuh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tuh;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iput-object p2, p0, LX/1Tuh;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1Tuh;

    iget-object v1, p0, LX/1Tuh;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v0, p0, LX/1Tuh;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v0, p2}, LX/1Tuh;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v2, LX/1Tuh;->LLJJJ:Ljava/lang/Object;

    return-object v2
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

    const-string v10, "DecorationEditSession@6eaa.enqueueSave$job$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/1Tuh;->LLJJIJIL:I

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v0, 0x1

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v9, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v1, p0, LX/1Tuh;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, p0, LX/1Tuh;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v2, p0, LX/1Tuh;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    goto/16 :goto_4

    :cond_1
    iget-object v3, p0, LX/1Tuh;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v2, p0, LX/1Tuh;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    goto/16 :goto_2

    :cond_2
    iget-object v3, p0, LX/1Tuh;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v2, p0, LX/1Tuh;->LL:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    iget-object v6, p0, LX/1Tuh;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_3
    iget-object v1, p0, LX/1Tuh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, LX/1Tuh;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v2, p0, LX/1Tuh;->LL:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    iget-object v6, p0, LX/1Tuh;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1Tuh;->LLJJJ:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v3, p0, LX/1Tuh;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJJLIIL:LX/03v2;

    iget-object v1, p0, LX/1Tuh;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object v6, p0, LX/1Tuh;->LLJJJ:Ljava/lang/Object;

    iput-object v2, p0, LX/1Tuh;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/1Tuh;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, p0, LX/1Tuh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v0, p0, LX/1Tuh;->LLJJIJIL:I

    invoke-virtual {v2, v4, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_9

    iput v7, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJIL:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJIJIL:LX/1Ttm;

    iput-object v6, p0, LX/1Tuh;->LLJJJ:Ljava/lang/Object;

    iput-object v2, p0, LX/1Tuh;->LL:Ljava/lang/Object;

    iput-object v3, p0, LX/1Tuh;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, p0, LX/1Tuh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v7, p0, LX/1Tuh;->LLJJIJIL:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    :goto_1
    :try_start_3
    invoke-interface {v6}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LIZJ(Ljava/lang/Object;)V

    iput-object v2, p0, LX/1Tuh;->LLJJJ:Ljava/lang/Object;

    iput-object v3, p0, LX/1Tuh;->LL:Ljava/lang/Object;

    iput-object v4, p0, LX/1Tuh;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/1Tuh;->LLJJIJIL:I

    invoke-virtual {v3, p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIFFI(LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_2
    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJII()Z

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v1

    :goto_3
    :try_start_5
    invoke-interface {v6}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LIZJ(Ljava/lang/Object;)V

    iput-object v2, p0, LX/1Tuh;->LLJJJ:Ljava/lang/Object;

    iput-object v3, p0, LX/1Tuh;->LL:Ljava/lang/Object;

    iput-object v1, p0, LX/1Tuh;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, p0, LX/1Tuh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v9, p0, LX/1Tuh;->LLJJIJIL:I

    invoke-virtual {v3, p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJIFFI(LX/03z4;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_4
    :try_start_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJII()Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_9
    :goto_5
    invoke-interface {v2, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_4
    move-exception v0

    goto :goto_6

    :catchall_5
    move-exception v0

    :goto_6
    invoke-interface {v2, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

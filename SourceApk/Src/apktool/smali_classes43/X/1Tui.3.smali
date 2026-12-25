.class public final LX/1Tui;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession$enqueueSubmission$job$1"
    f = "DecorationEditSession.kt"
    l = {
        0x2aa,
        0x223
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
.field public LL:LX/03uy;

.field public LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

.field public LLJJIJIIJIL:LX/1Tuj;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

.field public final synthetic LLJJJJ:LX/1Tuj;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/1Tuj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;",
            "LX/1Tuj;",
            "LX/03z4<",
            "-",
            "LX/1Tui;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tui;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iput-object p2, p0, LX/1Tui;->LLJJJJ:LX/1Tuj;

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

    new-instance v2, LX/1Tui;

    iget-object v1, p0, LX/1Tui;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v0, p0, LX/1Tui;->LLJJJJ:LX/1Tuj;

    invoke-direct {v2, v1, v0, p2}, LX/1Tui;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;LX/1Tuj;LX/03z4;)V

    iput-object p1, v2, LX/1Tui;->LLJJJ:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "DecorationEditSession@6eaa.enqueueSubmission$job$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, LX/1Tui;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v1, p0, LX/1Tui;->LLJJIJIIJIL:LX/1Tuj;

    iget-object v3, p0, LX/1Tui;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v2, p0, LX/1Tui;->LL:LX/03uy;

    iget-object v4, p0, LX/1Tui;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/033M;

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, LX/1Tui;->LLJJIJIIJIL:LX/1Tuj;

    iget-object v3, p0, LX/1Tui;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v2, p0, LX/1Tui;->LL:LX/03uy;

    iget-object v4, p0, LX/1Tui;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Tui;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v3, p0, LX/1Tui;->LLJJJIL:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LLJJJJLIIL:LX/03v2;

    iget-object v1, p0, LX/1Tui;->LLJJJJ:LX/1Tuj;

    iput-object v4, p0, LX/1Tui;->LLJJJ:Ljava/lang/Object;

    iput-object v2, p0, LX/1Tui;->LL:LX/03uy;

    iput-object v3, p0, LX/1Tui;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iput-object v1, p0, LX/1Tui;->LLJJIJIIJIL:LX/1Tuj;

    iput v0, p0, LX/1Tui;->LLJJIJIL:I

    invoke-virtual {v2, v5, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    :goto_0
    :try_start_0
    iput-object v4, p0, LX/1Tui;->LLJJJ:Ljava/lang/Object;

    iput-object v2, p0, LX/1Tui;->LL:LX/03uy;

    iput-object v3, p0, LX/1Tui;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;

    iput-object v1, p0, LX/1Tui;->LLJJIJIIJIL:LX/1Tuj;

    iput v6, p0, LX/1Tui;->LLJJIJIL:I

    invoke-virtual {v3, v1, p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LJJI(LX/1Tuj;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LIZJ(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1Tuj;->LJFF(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    invoke-interface {v2, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    :goto_2
    :try_start_3
    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationEditSession;->LIZJ(Ljava/lang/Object;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    :goto_3
    invoke-interface {v2, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

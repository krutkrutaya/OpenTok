.class public final LX/0a1d;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$setUpCurrentEffectResource$1"
    f = "PCSBoardEffectManager.kt"
    l = {
        0x133,
        0x136,
        0x145,
        0x14a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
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

.field public final synthetic LLJJIJIIJIL:LX/0aGS;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;


# direct methods
.method public constructor <init>(LX/0aGS;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aGS;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "LX/03z4<",
            "-",
            "LX/0a1d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a1d;->LLJJIJIIJIL:LX/0aGS;

    iput-object p2, p0, LX/0a1d;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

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

    new-instance v2, LX/0a1d;

    iget-object v1, p0, LX/0a1d;->LLJJIJIIJIL:LX/0aGS;

    iget-object v0, p0, LX/0a1d;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-direct {v2, v1, v0, p2}, LX/0a1d;-><init>(LX/0aGS;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)V

    iput-object p1, v2, LX/0a1d;->LLJJIJI:Ljava/lang/Object;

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

    const-string v8, "PCSBoardEffectManager@20d3.setUpCurrentEffectResource$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0a1d;->LL:I

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_a

    if-eq v0, v1, :cond_3

    if-eq v0, v6, :cond_7

    if-ne v0, v3, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a1d;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v0, p0, LX/0a1d;->LLJJIJIIJIL:LX/0aGS;

    iget-object v0, v0, LX/0aGS;->LIZJ:LX/049E;

    invoke-virtual {v0}, LX/049E;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v5, p0, LX/0a1d;->LL:I

    invoke-interface {v2, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iput-object v2, p0, LX/0a1d;->LLJJIJI:Ljava/lang/Object;

    iput v1, p0, LX/0a1d;->LL:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v2, p0, LX/0a1d;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v7

    const-string/jumbo v1, "tiktok_live_boards"

    iget-object v0, p0, LX/0a1d;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v7, v0, v1}, LX/0isB;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    iget-object v0, p0, LX/0a1d;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0iKX;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_5
    iget-object v1, p0, LX/0a1d;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0a1d;->LLJJIJIIJIL:LX/0aGS;

    iget-object v0, v0, LX/0aGS;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0a1d;->LLJJIJIIJIL:LX/0aGS;

    iget-object v0, p0, LX/0a1d;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, v1, LX/0aGS;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_6
    iget-object v0, p0, LX/0a1d;->LLJJIJIIJIL:LX/0aGS;

    iget-object v1, v0, LX/0aGS;->LIZJ:LX/049E;

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v2, p0, LX/0a1d;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0a1d;->LL:I

    invoke-virtual {v1, v0, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    iget-object v2, p0, LX/0a1d;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    const-string v0, "setUpCurrentEffectResource->_effectAppliedStateFlow=WAITING_FOR_APPLYING_RESULT"

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0a1d;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0a1d;->LL:I

    invoke-interface {v2, v1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

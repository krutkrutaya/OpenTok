.class public final LX/0oJ3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$fetchFromDisk$1$1"
    f = "StreamFetchOrchestrator.kt"
    l = {
        0x63,
        0x66,
        0x6c,
        0x70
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0oJV;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0oJ7;

.field public final synthetic LLJJJJ:LX/0ofF;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/0oJV;ILX/0oJ7;LX/0ofF;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oJV;",
            "I",
            "LX/0oJ7;",
            "LX/0ofF;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0oJ3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oJ3;->LLJJIJIL:LX/0oJV;

    iput p2, p0, LX/0oJ3;->LLJJJ:I

    iput-object p3, p0, LX/0oJ3;->LLJJJIL:LX/0oJ7;

    iput-object p4, p0, LX/0oJ3;->LLJJJJ:LX/0ofF;

    iput-boolean p5, p0, LX/0oJ3;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0oJ3;

    iget-object v1, p0, LX/0oJ3;->LLJJIJIL:LX/0oJV;

    iget v2, p0, LX/0oJ3;->LLJJJ:I

    iget-object v3, p0, LX/0oJ3;->LLJJJIL:LX/0oJ7;

    iget-object v4, p0, LX/0oJ3;->LLJJJJ:LX/0ofF;

    iget-boolean v5, p0, LX/0oJ3;->LLJJJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0oJ3;-><init>(LX/0oJV;ILX/0oJ7;LX/0ofF;ZLX/03z4;)V

    iput-object p1, v0, LX/0oJ3;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 13

    const-string v12, "StreamFetchOrchestrator@9130.fetchFromDisk$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0oJ3;->LLJJIJI:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_3

    if-eq v0, v10, :cond_1

    if-eq v0, v8, :cond_0

    if-ne v0, v6, :cond_b

    iget-object v2, p0, LX/0oJ3;->LL:Ljava/lang/Object;

    iget-object v4, p0, LX/0oJ3;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0oJ3;->LLJJIJIL:LX/0oJV;

    iget-object v1, v0, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    const-string v0, "found panel in disk"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v2

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0oJ3;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    iget-object v2, p0, LX/0oJ3;->LL:Ljava/lang/Object;

    iget-object v4, p0, LX/0oJ3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oJ3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    new-instance v2, LX/0oJ5;

    iget-object v1, p0, LX/0oJ3;->LLJJJIL:LX/0oJ7;

    iget-object v0, p0, LX/0oJ3;->LLJJJJ:LX/0ofF;

    invoke-direct {v2, v1, v0, v7}, LX/0oJ5;-><init>(LX/0oJ7;LX/0ofF;LX/03z4;)V

    invoke-static {v4, v7, v7, v2, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v9

    new-instance v3, LX/0oJ1;

    iget-boolean v2, p0, LX/0oJ3;->LLJJJJJIL:Z

    iget-object v1, p0, LX/0oJ3;->LLJJJIL:LX/0oJ7;

    iget-object v0, p0, LX/0oJ3;->LLJJJJ:LX/0ofF;

    invoke-direct {v3, v2, v1, v0, v7}, LX/0oJ1;-><init>(ZLX/0oJ7;LX/0ofF;LX/03z4;)V

    invoke-static {v4, v7, v7, v3, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    iput-object v4, p0, LX/0oJ3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, p0, LX/0oJ3;->LLJJIJI:I

    invoke-virtual {v9, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object v4, p0, LX/0oJ3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0oJ3;->LLJJIJIL:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LX/0oJ3;->LLJJIJIL:LX/0oJV;

    iget-wide v2, v2, LX/0oJV;->LJIIIZ:J

    sub-long/2addr v0, v2

    iget-object v2, p0, LX/0oJ3;->LLJJIJIL:LX/0oJV;

    iget-object v9, v2, LX/0oJV;->LIZ:LX/03gf;

    new-instance v3, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    new-instance v2, LX/0o6H;

    invoke-direct {v2, p1, v0, v1}, LX/0o6H;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;J)V

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0oJ3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p1, p0, LX/0oJ3;->LL:Ljava/lang/Object;

    iput v10, p0, LX/0oJ3;->LLJJIJI:I

    invoke-interface {v9, v3, p0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget-object v0, p0, LX/0oJ3;->LLJJIJIL:LX/0oJV;

    iget-object v1, v0, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    const-string v0, "did not find horizontal in disk"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object v2, p1

    :goto_2
    iget-object v0, p0, LX/0oJ3;->LLJJIJIL:LX/0oJV;

    iget-object v1, v0, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    const-string v0, "found horizontal in disk"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v2

    :goto_3
    iput-object p1, p0, LX/0oJ3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0oJ3;->LL:Ljava/lang/Object;

    iput v8, p0, LX/0oJ3;->LLJJIJI:I

    invoke-interface {v4, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    move-object v4, p1

    move-object p1, v0

    :goto_4
    sget-object v0, LX/0oJV;->LJIIJ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, LX/0oJ3;->LLJJIJIL:LX/0oJV;

    iget-object v1, v0, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    const-string v0, "panel disk decode deferred (gate armed); probe says entry exists"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    if-eqz p1, :cond_a

    iget-object v0, p0, LX/0oJ3;->LLJJIJIL:LX/0oJV;

    iget-object v3, v0, LX/0oJV;->LIZIZ:LX/03gf;

    iget v0, p0, LX/0oJ3;->LLJJJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, LX/0oJ3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p1, p0, LX/0oJ3;->LL:Ljava/lang/Object;

    iput v6, p0, LX/0oJ3;->LLJJIJI:I

    invoke-interface {v3, v0, p0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    move-object v2, p1

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0oJ3;->LLJJIJIL:LX/0oJV;

    iget-object v1, v0, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    const-string v0, "did not find panel in disk"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final LX/0oIw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$launchDeferredPanelDecode$1"
    f = "StreamFetchOrchestrator.kt"
    l = {
        0x8c,
        0x93,
        0x9d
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

.field public final synthetic LLJJIJI:LX/0oJV;

.field public final synthetic LLJJIJIIJIL:LX/0ofF;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/0oJ7;


# direct methods
.method public constructor <init>(LX/0oJV;LX/0ofF;ILX/06Yv;LX/0oJ7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oJV;",
            "LX/0ofF;",
            "I",
            "LX/06Yv<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/HorizontalEffectsModel;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;>;",
            "LX/0oJ7;",
            "LX/03z4<",
            "-",
            "LX/0oIw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oIw;->LLJJIJI:LX/0oJV;

    iput-object p2, p0, LX/0oIw;->LLJJIJIIJIL:LX/0ofF;

    iput p3, p0, LX/0oIw;->LLJJIJIL:I

    iput-object p4, p0, LX/0oIw;->LLJJJ:LX/06Yv;

    iput-object p5, p0, LX/0oIw;->LLJJJIL:LX/0oJ7;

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

    new-instance v0, LX/0oIw;

    iget-object v1, p0, LX/0oIw;->LLJJIJI:LX/0oJV;

    iget-object v2, p0, LX/0oIw;->LLJJIJIIJIL:LX/0ofF;

    iget v3, p0, LX/0oIw;->LLJJIJIL:I

    iget-object v4, p0, LX/0oIw;->LLJJJ:LX/06Yv;

    iget-object v5, p0, LX/0oIw;->LLJJJIL:LX/0oJ7;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0oIw;-><init>(LX/0oJV;LX/0ofF;ILX/06Yv;LX/0oJ7;LX/03z4;)V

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
    .locals 7

    const-string v6, "StreamFetchOrchestrator@9130.launchDeferredPanelDecode$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/0oIw;->LL:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_7

    if-ne v1, v4, :cond_f

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_c

    iget-object v0, p0, LX/0oIw;->LLJJIJI:LX/0oJV;

    iget-object v1, v0, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    const-string v0, "deferred panel decode: cache read failed/empty"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oIw;->LLJJIJI:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0oIw;->LLJJIJIIJIL:LX/0ofF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0oIw;->LLJJIJI:LX/0oJV;

    iget v3, p0, LX/0oIw;->LLJJIJIL:I

    new-instance v2, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Error;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "FWHC deferred panel decode failed (probe hit, decode miss)"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v3, v2}, LX/0oJV;->LIZLLL(ILcom/ss/android/ugc/effectmanager/common/model/ApiState;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/0oIw;->LL:I

    sget-object v0, LX/0o62;->LIZ:LX/09dY;

    if-nez v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_0
    if-ne v1, v5, :cond_6

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-virtual {v0, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    new-instance v1, LX/0oIa;

    iget-object v0, p0, LX/0oIw;->LLJJJ:LX/06Yv;

    invoke-direct {v1, v0, v3}, LX/0oIa;-><init>(LX/06Yv;LX/03z4;)V

    iput v2, p0, LX/0oIw;->LL:I

    invoke-static {p0, v1}, LX/0oJd;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0oJV;->LJIIJ:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    if-eq v1, v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    move-object v1, v3

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0oIw;->LLJJIJI:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LIZIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0oIw;->LLJJIJI:LX/0oJV;

    iget-object v1, v0, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    const-string v0, "deferred panel decode: panelFlow already Success before decode, skipping"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v2, LX/0oIv;

    iget-object v1, p0, LX/0oIw;->LLJJJIL:LX/0oJ7;

    iget-object v0, p0, LX/0oIw;->LLJJIJIIJIL:LX/0ofF;

    invoke-direct {v2, v1, v0, v3}, LX/0oIv;-><init>(LX/0oJ7;LX/0ofF;LX/03z4;)V

    iput v4, p0, LX/0oIw;->LL:I

    invoke-static {p0, v2}, LX/0oJd;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    iget-object v0, p0, LX/0oIw;->LLJJIJI:LX/0oJV;

    iget-object v0, v0, LX/0oJV;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0oIw;->LLJJIJIIJIL:LX/0ofF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0oIw;->LLJJIJI:LX/0oJV;

    iget-object v1, v0, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    const-string v0, "deferred panel decode: params changed, dropping"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget-object v2, p0, LX/0oIw;->LLJJIJI:LX/0oJV;

    iget v1, p0, LX/0oIw;->LLJJIJIL:I

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/model/ApiState$Success;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0oJV;->LIZLLL(ILcom/ss/android/ugc/effectmanager/common/model/ApiState;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0oIw;->LLJJIJI:LX/0oJV;

    iget-object v1, v0, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    const-string v0, "deferred panel decode: emitted cached panel after gate release"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    iget-object v0, p0, LX/0oIw;->LLJJIJI:LX/0oJV;

    iget-object v1, v0, LX/0oJV;->LJII:Lkotlin/jvm/functions/Function1;

    const-string v0, "deferred panel decode: panelFlow already Success (network won), dropping"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

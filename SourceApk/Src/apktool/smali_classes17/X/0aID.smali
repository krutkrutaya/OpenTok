.class public final LX/0aID;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.download.PCSBoardEffectDownloader$fetchAndDownload$1$1$1"
    f = "PCSBoardEffectDownloader.kt"
    l = {
        0x45,
        0x57,
        0x60,
        0x6e,
        0x73
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0TLZ<",
        "+",
        "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
        ">;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "LX/0aGR;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

.field public final synthetic LLJJJ:LX/0aI3;


# direct methods
.method public constructor <init>(LX/03gY;Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;LX/0aI3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "LX/0aGR;",
            ">;",
            "Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;",
            "LX/0aI3;",
            "LX/03z4<",
            "-",
            "LX/0aID;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aID;->LLJJIJIIJIL:LX/03gY;

    iput-object p2, p0, LX/0aID;->LLJJIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iput-object p3, p0, LX/0aID;->LLJJJ:LX/0aI3;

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

    new-instance v3, LX/0aID;

    iget-object v2, p0, LX/0aID;->LLJJIJIIJIL:LX/03gY;

    iget-object v1, p0, LX/0aID;->LLJJIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    iget-object v0, p0, LX/0aID;->LLJJJ:LX/0aI3;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0aID;-><init>(LX/03gY;Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;LX/0aI3;LX/03z4;)V

    iput-object p1, v3, LX/0aID;->LLJJIJI:Ljava/lang/Object;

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
    .locals 13

    const-string v12, "PCSBoardEffectDownloader@226.fetchAndDownload$1$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0aID;->LL:I

    const/4 v2, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_7

    if-eq v0, v5, :cond_f

    if-eq v0, v9, :cond_11

    if-eq v0, v10, :cond_13

    if-ne v0, v2, :cond_6

    iget-object v8, p0, LX/0aID;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/0TLZ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, LX/0aHE;

    new-instance v2, LX/0aGi;

    check-cast v8, LX/0aIQ;

    iget-object v0, v8, LX/0aIQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x3ed

    invoke-direct {v2, v0, v1}, LX/0aGi;-><init>(ILjava/lang/String;)V

    invoke-direct {v4, v2}, LX/0aHE;-><init>(LX/0aGi;)V

    invoke-static {v4, v6}, LX/0aHD;->LJIIIIZZ(LX/0aHF;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0aID;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/0TLZ;

    instance-of v0, v8, LX/0TLl;

    const/16 v11, -0x3ee

    const/4 v7, -0x1

    if-eqz v0, :cond_2

    check-cast v8, LX/0TLl;

    iget-object v1, v8, LX/0TLl;->LIZ:Ljava/lang/String;

    const-string v0, "liveboards_2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v5, LX/0aHE;

    new-instance v2, LX/0aGi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "wrong category is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0TLl;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v11, v0}, LX/0aGi;-><init>(ILjava/lang/String;)V

    invoke-direct {v5, v2}, LX/0aHE;-><init>(LX/0aGi;)V

    invoke-static {v5, v6}, LX/0aHD;->LJIIIIZZ(LX/0aHF;Ljava/lang/String;)V

    iget-object v1, p0, LX/0aID;->LLJJIJIIJIL:LX/03gY;

    new-instance v0, LX/0aGR;

    invoke-direct {v0, v7, v6}, LX/0aGR;-><init>(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iput v3, p0, LX/0aID;->LL:I

    invoke-interface {v1, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    instance-of v0, v8, LX/0aIF;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0aID;->LLJJJ:LX/0aI3;

    check-cast v8, LX/0aIF;

    iget-object v0, v8, LX/0aIF;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, v1, LX/0aI3;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0iKX;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, p0, LX/0aID;->LLJJJ:LX/0aI3;

    iget-object v0, v0, LX/0aI3;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/0TKz;->LLIIII(Z)V

    :cond_3
    iget-object v2, p0, LX/0aID;->LLJJIJIIJIL:LX/03gY;

    new-instance v1, LX/0aGR;

    iget-object v0, v8, LX/0aIF;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-direct {v1, v3, v0}, LX/0aGR;-><init>(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iput v9, p0, LX/0aID;->LL:I

    invoke-interface {v2, v1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    instance-of v0, v8, LX/0aIE;

    if-eqz v0, :cond_5

    new-instance v2, LX/0aHE;

    new-instance v1, LX/0aGi;

    const-string v0, "Download effect ItemDownloadError"

    invoke-direct {v1, v11, v0}, LX/0aGi;-><init>(ILjava/lang/String;)V

    invoke-direct {v2, v1}, LX/0aHE;-><init>(LX/0aGi;)V

    invoke-static {v2, v6}, LX/0aHD;->LJIIIIZZ(LX/0aHF;Ljava/lang/String;)V

    iget-object v2, p0, LX/0aID;->LLJJIJIIJIL:LX/03gY;

    new-instance v1, LX/0aGR;

    check-cast v8, LX/0aIE;

    iget-object v0, v8, LX/0aIE;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-direct {v1, v7, v0}, LX/0aGR;-><init>(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iput v10, p0, LX/0aID;->LL:I

    invoke-interface {v2, v1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    instance-of v0, v8, LX/0aIQ;

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0aID;->LLJJIJIIJIL:LX/03gY;

    new-instance v0, LX/0aGR;

    invoke-direct {v0, v7, v6}, LX/0aGR;-><init>(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iput-object v8, p0, LX/0aID;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/0aID;->LL:I

    invoke-interface {v1, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-object v0, v8, LX/0TLl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveBoard_3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v2, :cond_b

    iget-object v0, v8, LX/0TLl;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_b
    sget-object v0, LX/0aHJ;->LIZ:LX/0aHJ;

    invoke-static {v0, v6}, LX/0aHD;->LJIIIIZZ(LX/0aHF;Ljava/lang/String;)V

    if-eqz v2, :cond_10

    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0, v2}, LX/0TKf;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/0aID;->LLJJIJIL:Lcom/bytedance/android/live/effect/bulletin/LiveBoardsViewModel;

    const/16 v0, 0x1e

    invoke-static {v1, v2, v6, v0}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->Ka3(Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    move-object v2, v6

    goto :goto_0

    :cond_d
    sget-object v0, LX/0TKf;->LIZ:LX/0TKf;

    invoke-virtual {v0, v2}, LX/0TKf;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0aID;->LLJJJ:LX/0aI3;

    iput-object v2, v0, LX/0aI3;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v2}, LX/0iKX;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iget-object v0, p0, LX/0aID;->LLJJJ:LX/0aI3;

    iget-object v0, v0, LX/0aI3;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, LX/0TKz;->LLIIII(Z)V

    :cond_e
    iget-object v1, p0, LX/0aID;->LLJJIJIIJIL:LX/03gY;

    new-instance v0, LX/0aGR;

    invoke-direct {v0, v3, v2}, LX/0aGR;-><init>(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    iput v5, p0, LX/0aID;->LL:I

    invoke-interface {v1, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_f
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_15
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

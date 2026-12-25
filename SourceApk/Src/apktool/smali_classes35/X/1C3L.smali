.class public final LX/1C3L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.game.points.PointsShortTouchViewModel$doOnlyRefreshTaskData$1"
    f = "PointsShortTouchViewModel.kt"
    l = {
        0x176,
        0x180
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

.field public final synthetic LLJJIJIIJIL:LX/1C3R;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(LX/1C3R;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C3R;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "LX/03z4<",
            "-",
            "LX/1C3L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C3L;->LLJJIJIIJIL:LX/1C3R;

    iput-object p2, p0, LX/1C3L;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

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

    new-instance v2, LX/1C3L;

    iget-object v1, p0, LX/1C3L;->LLJJIJIIJIL:LX/1C3R;

    iget-object v0, p0, LX/1C3L;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v2, v1, v0, p2}, LX/1C3L;-><init>(LX/1C3R;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)V

    iput-object p1, v2, LX/1C3L;->LLJJIJI:Ljava/lang/Object;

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

    const-string v8, "PointsShortTouchViewModel@559d.doOnlyRefreshTaskData$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1C3L;->LL:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, v6, :cond_6

    iget-object v4, p0, LX/1C3L;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1C3L;->LLJJIJIIJIL:LX/1C3R;

    invoke-static {v4}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1C3R;->LLJJL:LX/1C3N;

    iget-boolean v0, v0, LX/1C3N;->LIZ:Z

    new-instance v1, LX/1C3N;

    invoke-direct {v1, p1, v0}, LX/1C3N;-><init>(Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v5}, LX/1C3R;->LJIIIIZZ(LX/1C3N;ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1C3L;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v4}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1C3L;->LLJJIJIIJIL:LX/1C3R;

    iget-object v0, v0, LX/1C3R;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1C3M;

    iget-object v0, p0, LX/1C3L;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1C3O;

    invoke-direct {v0, v2, v1}, LX/1C3O;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v4, p0, LX/1C3L;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/1C3L;->LL:I

    invoke-interface {v3, v0}, LX/1C3M;->LIZ(LX/1C3O;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    if-ne p1, v7, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    iget-object v4, p0, LX/1C3L;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/03gM;

    new-instance v1, LX/1C3J;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1C3J;-><init>(LX/03z4;)V

    new-instance v0, LX/1Ccy;

    invoke-direct {v0, p1, v1}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    iput-object v4, p0, LX/1C3L;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/1C3L;->LL:I

    invoke-static {v0, p0}, LX/07jk;->LJIJJLI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

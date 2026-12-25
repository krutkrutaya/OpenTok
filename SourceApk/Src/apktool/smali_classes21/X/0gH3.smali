.class public final LX/0gH3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.CreateInfoCache$requestCreateInfoFromTools$1"
    f = "CreateInfoCache.kt"
    l = {
        0x7a,
        0x89,
        0x94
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
.field public LL:LX/0gH0;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/0gH8;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJLX/0gH8;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "LX/0gH8;",
            "LX/03z4<",
            "-",
            "LX/0gH3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gH3;->LLJJJ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0gH3;->LLJJJIL:Z

    iput-wide p3, p0, LX/0gH3;->LLJJJJ:J

    iput-object p5, p0, LX/0gH3;->LLJJJJJIL:LX/0gH8;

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

    new-instance v0, LX/0gH3;

    iget-object v1, p0, LX/0gH3;->LLJJJ:Ljava/lang/String;

    iget-boolean v2, p0, LX/0gH3;->LLJJJIL:Z

    iget-wide v3, p0, LX/0gH3;->LLJJJJ:J

    iget-object v5, p0, LX/0gH3;->LLJJJJJIL:LX/0gH8;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0gH3;-><init>(Ljava/lang/String;ZJLX/0gH8;LX/03z4;)V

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

    const-string v10, "CreateInfoCache@cc22.requestCreateInfoFromTools$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0gH3;->LLJJIJIL:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-eq v0, v9, :cond_e

    if-ne v0, v8, :cond_f

    iget-wide v2, p0, LX/0gH3;->LLJJIJIIJIL:J

    iget-object v9, p0, LX/0gH3;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0gH3;->LL:LX/0gH0;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "fetch error"

    :cond_0
    iget-wide v0, v0, LX/0gH0;->LIZ:J

    sub-long/2addr v0, v2

    invoke-static {v5, v0, v1, v4}, LX/0gH2;->LIZIZ(IJLjava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gH3;->LLJJJ:Ljava/lang/String;

    iget-boolean v1, p0, LX/0gH3;->LLJJJIL:Z

    iput v4, p0, LX/0gH3;->LLJJIJIL:I

    new-instance v0, LX/0g97;

    invoke-direct {v0, v2, v1, v7}, LX/0g97;-><init>(Ljava/lang/String;ZLX/03z4;)V

    invoke-static {v0, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0gH0;

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/0gH0;->LIZJ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    :goto_2
    sput-object v0, LX/0gH2;->LIZ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz p1, :cond_7

    iget-object v3, p1, LX/0gH0;->LIZJ:Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->showShoppingManage:Ljava/lang/Boolean;

    :goto_3
    sput-object v0, LX/0gH2;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->newAnchorIncentiveBannerData:Lcom/bytedance/android/live/broadcast/model/NewAnchorIncentiveBannerData;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0gH2;->LJ:Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->liveGoLivePageContainer:Lwebcast/data/LiveGoLivePageContainer;

    if-eqz v0, :cond_5

    iget v0, v0, Lwebcast/data/LiveGoLivePageContainer;->specialModeType:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    sput-object v0, LX/0gH2;->LJFF:Ljava/lang/Integer;

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/0gH0;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    iget-object v9, p1, LX/0gH0;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v9, :cond_1

    iget-wide v2, p0, LX/0gH3;->LLJJJJ:J

    iget-object v4, p0, LX/0gH3;->LLJJJJJIL:LX/0gH8;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0gH4;

    invoke-direct {v0, v4, v9, v7}, LX/0gH4;-><init>(LX/0gH8;Ljava/lang/Throwable;LX/03z4;)V

    iput-object p1, p0, LX/0gH3;->LL:LX/0gH0;

    iput-object v9, p0, LX/0gH3;->LLJJIJI:Ljava/lang/Object;

    iput-wide v2, p0, LX/0gH3;->LLJJIJIIJIL:J

    iput v8, p0, LX/0gH3;->LLJJIJIL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    move-object v0, v7

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    move-object v3, v7

    :cond_8
    move-object v0, v7

    goto :goto_3

    :cond_9
    move-object v0, v7

    goto :goto_2

    :cond_a
    move-object v0, p1

    goto/16 :goto_0

    :cond_b
    if-nez v3, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0gH3;->LLJJJJ:J

    sub-long/2addr v2, v0

    const-string v0, "no data"

    invoke-static {v5, v2, v3, v0}, LX/0gH2;->LIZIZ(IJLjava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0gH5;

    iget-object v0, p0, LX/0gH3;->LLJJJJJIL:LX/0gH8;

    invoke-direct {v1, v0, v3, v7}, LX/0gH5;-><init>(LX/0gH8;Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;LX/03z4;)V

    iput-object p1, p0, LX/0gH3;->LL:LX/0gH0;

    iput v9, p0, LX/0gH3;->LLJJIJIL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_d
    move-object v0, p1

    goto :goto_6

    :cond_e
    iget-object v0, p0, LX/0gH3;->LL:LX/0gH0;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    iget-wide v2, v0, LX/0gH0;->LIZ:J

    iget-wide v0, p0, LX/0gH3;->LLJJJJ:J

    sub-long/2addr v2, v0

    const-string v0, ""

    invoke-static {v4, v2, v3, v0}, LX/0gH2;->LIZIZ(IJLjava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

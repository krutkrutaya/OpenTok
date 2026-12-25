.class public final LX/0aGS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0aI3;

.field public LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final LIZJ:LX/049E;

.field public final LIZLLL:LX/07lv;

.field public final LJ:LX/02zH;

.field public LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJI:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0aI3;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aGS;->LIZ:LX/0aI3;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0aGS;->LIZJ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, LX/0aGS;->LIZLLL:LX/07lv;

    const/16 v0, 0xa6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aGS;->LJ:LX/02zH;

    return-void
.end method

.method public static LIZLLL()Z
    .locals 3

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    const-string/jumbo v0, "tiktok_live_boards"

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJJJLI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "liveboards_2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/0aGW;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0aGW;

    iget v2, v4, LX/0aGW;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0aGW;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0aGW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0aGW;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0aGW;

    invoke-direct {v4, p0, p1}, LX/0aGW;-><init>(LX/0aGS;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0aGW;->LLJJIJIIJIL:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, v4, LX/0aGi;

    if-eqz v0, :cond_5

    move-object v1, v4

    check-cast v1, LX/0aGi;

    invoke-virtual {v1}, LX/0aGi;->getErrorCode()I

    move-result v2

    new-instance v0, LX/0aHE;

    invoke-direct {v0, v1}, LX/0aHE;-><init>(LX/0aGi;)V

    invoke-static {v0}, LX/0aHD;->LJII(LX/0aHE;)V

    :goto_2
    iget-object v0, p0, LX/0aGS;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aGb;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0aGb;->LIZLLL(ILjava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v3, LX/0aHE;

    new-instance v2, LX/0aGi;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    const/16 v0, -0x3e7

    invoke-direct {v2, v0, v1}, LX/0aGi;-><init>(ILjava/lang/String;)V

    invoke-direct {v3, v2}, LX/0aHE;-><init>(LX/0aGi;)V

    invoke-static {v3}, LX/0aHD;->LJII(LX/0aHE;)V

    const/16 v2, -0x3f2

    goto :goto_2
.end method

.method public final LIZIZ(Landroid/content/Context;LX/0iDz;)LX/03gM;
    .locals 4

    invoke-static {}, LX/0aGS;->LIZLLL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/0aGf;

    invoke-direct {v0, p1, p2, v3}, LX/0aGf;-><init>(Landroid/content/Context;LX/0iDz;LX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0Z6l;

    invoke-direct {v0, p0, v3}, LX/0Z6l;-><init>(LX/0aGS;LX/03z4;)V

    invoke-static {v0, v1}, LX/07jk;->LJJ(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/0Z6g;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0aI8;

    invoke-direct {v0, p1, v3, p0, v3}, LX/0aI8;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0aGS;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v2, LX/0aGY;

    invoke-direct {v2, v0}, LX/0aGY;-><init>(Lkotlinx/coroutines/flow/b;)V

    new-instance v1, LX/0Z6U;

    invoke-direct {v1, v3}, LX/0Z6U;-><init>(LX/03z4;)V

    new-instance v0, LX/1Ccy;

    invoke-direct {v0, v2, v1}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    return-object v0
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0aGV;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0aGV;

    iget v2, v7, LX/0aGV;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0aGV;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0aGV;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0aGV;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-eq v0, v9, :cond_a

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/0aGV;

    invoke-direct {v7, p0, p1}, LX/0aGV;-><init>(LX/0aGS;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-wide v3, v7, LX/0aGV;->LL:J

    goto/16 :goto_4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aGS;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aGb;->LJ()V

    :cond_3
    iget-object v0, p0, LX/0aGS;->LIZLLL:LX/07lv;

    invoke-virtual {v0}, LX/07lv;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_5

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0zOc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0aGS;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, LX/0ioD;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    :goto_1
    sget-object v0, LX/0aHI;->LIZ:LX/0aHI;

    invoke-static {v0, v5}, LX/0aHD;->LJIIIIZZ(LX/0aHF;Ljava/lang/String;)V

    invoke-static {v5}, LX/0aHD;->LIZLLL(LX/0aHE;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0aGS;->LJI:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v8, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsEffectOnStartTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsEffectOnStartTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsEffectOnStartTimeoutSetting;->getValue()J

    move-result-wide v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0aGN;

    invoke-direct {v1, v3, v4, p0, v5}, LX/0aGN;-><init>(JLX/0aGS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0aGS;->LJI:LX/040a;

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsEffectOnStartTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsEffectOnStartTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsEffectOnStartTimeoutSetting;->getValue()J

    move-result-wide v3

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v0, LX/0Zlh;

    invoke-direct {v0, p0, v5}, LX/0Zlh;-><init>(LX/0aGS;LX/03z4;)V

    iput-wide v3, v7, LX/0aGV;->LL:J

    iput v8, v7, LX/0aGV;->LLJJIJIL:I

    invoke-static {v3, v4, v0, v7}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto :goto_5

    :goto_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_1

    :goto_5
    return-object v6

    :catch_0
    iput-wide v3, v7, LX/0aGV;->LL:J

    iput v9, v7, LX/0aGV;->LLJJIJIL:I

    invoke-virtual {p0}, LX/0aGS;->LJFF()V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_9

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_9
    if-ne v1, v6, :cond_b

    return-object v6

    :cond_a
    iget-wide v3, v7, LX/0aGV;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    new-instance v2, LX/0aGi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ON_START not received within "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, effect state recovered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x3f3

    invoke-direct {v2, v0, v1}, LX/0aGi;-><init>(ILjava/lang/String;)V

    throw v2
.end method

.method public final LJ()LX/03gM;
    .locals 3

    invoke-static {}, LX/0aGS;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Z6T;

    invoke-direct {v1, v2}, LX/0Z6T;-><init>(LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0aHN;->LIZ:LX/0aHN;

    invoke-static {v0, v2}, LX/0aHD;->LJIIIIZZ(LX/0aHF;Ljava/lang/String;)V

    sget-object v0, LX/0aHB;->LIZ:LX/0aHB;

    invoke-static {v0, v2}, LX/0aHD;->LJIIIIZZ(LX/0aHF;Ljava/lang/String;)V

    iget-object v1, p0, LX/0aGS;->LIZ:LX/0aI3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0aIN;

    invoke-direct {v0, v1, v2}, LX/0aIN;-><init>(LX/0aI3;LX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v1

    new-instance v0, LX/0ZZv;

    invoke-direct {v0, p0, v2}, LX/0ZZv;-><init>(LX/0aGS;LX/03z4;)V

    invoke-static {v0, v1}, LX/07jk;->LJJ(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/0Z6g;

    move-result-object v1

    new-instance v0, LX/0aGU;

    invoke-direct {v0, p0, v2}, LX/0aGU;-><init>(LX/0aGS;LX/03z4;)V

    invoke-static {v0, v1}, LX/07jk;->LJJ(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/0Z6g;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v2, p0, LX/0aGS;->LJI:LX/040a;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "ON_START received"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0aGS;->LJI:LX/040a;

    iget-object v2, p0, LX/0aGS;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    const-string/jumbo v0, "tiktok_live_boards"

    invoke-interface {v1, v2, v0}, LX/0zC0;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    const-string v0, "removeCurrentEffectResource-> effectAppliedStateFlow.value=DEFAULT_NOT_APPLIED before Dispatchers.Main"

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Z6f;

    invoke-direct {v1, p0, v3}, LX/0Z6f;-><init>(LX/0aGS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iput-object v3, p0, LX/0aGS;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    return-void
.end method

.method public final LJI(Z)V
    .locals 3

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aGS;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/0ioD;

    invoke-static {p1}, LX/0zCu;->LIZJ(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

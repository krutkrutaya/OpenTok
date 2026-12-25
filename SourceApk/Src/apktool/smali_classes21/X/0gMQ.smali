.class public final LX/0gMQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.AiPinCardController$start$3"
    f = "AiPinCardController.kt"
    l = {
        0x5f,
        0x62,
        0x68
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
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0gMS;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/0gMS;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0gMS;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0gMQ;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0gMQ;->LLJJIJIL:J

    iput-object p3, p0, LX/0gMQ;->LLJJJ:LX/0gMS;

    iput-object p4, p0, LX/0gMQ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0gMQ;

    iget-wide v1, p0, LX/0gMQ;->LLJJIJIL:J

    iget-object v3, p0, LX/0gMQ;->LLJJJ:LX/0gMS;

    iget-object v4, p0, LX/0gMQ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0gMQ;-><init>(JLX/0gMS;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0gMQ;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 14

    const-string v13, "AiPinCardController@e57b.start$3"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, LX/0gMQ;->LLJJIJI:I

    const-string v9, "AiPinCardController"

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_4

    if-eq v0, v7, :cond_0

    if-eq v0, v8, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-wide v2, p0, LX/0gMQ;->LL:J

    iget-object v6, p0, LX/0gMQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0gMQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardFirstDelaySecSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardFirstDelaySecSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardFirstDelaySecSetting;->getValue()I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    int-to-long v4, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardIntervalSecSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardIntervalSecSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/aipincard/setting/LivePcsAiPinCardIntervalSecSetting;->getValue()I

    move-result v0

    if-ge v0, v11, :cond_3

    const/4 v0, 0x1

    :cond_3
    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "[AIPinCard] loop started \u00b7 room="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0gMQ;->LLJJIJIL:J

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " firstDelay="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms interval="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, LX/0gMQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, p0, LX/0gMQ;->LL:J

    iput v11, p0, LX/0gMQ;->LLJJIJI:I

    invoke-static {v4, v5, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_4
    iget-wide v2, p0, LX/0gMQ;->LL:J

    iget-object v6, p0, LX/0gMQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    iget-object v1, p0, LX/0gMQ;->LLJJJ:LX/0gMS;

    iget-object v0, p0, LX/0gMQ;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v6, p0, LX/0gMQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, p0, LX/0gMQ;->LL:J

    iput v7, p0, LX/0gMQ;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/0gMS;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :goto_0
    const-string v0, "[AIPinCard] tick failed"

    invoke-static {v9, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    iput-object v6, p0, LX/0gMQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, p0, LX/0gMQ;->LL:J

    iput v8, p0, LX/0gMQ;->LLJJIJI:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_2
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :catch_0
    move-exception v0

    throw v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

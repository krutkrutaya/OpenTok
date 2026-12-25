.class public final LX/1OHC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OGn;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJI(LX/1O50;)Lkotlin/Pair;
    .locals 8

    instance-of v0, p0, LX/1OH5;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/1OH5;

    if-eqz p0, :cond_2

    iget-wide v0, p0, LX/1OH5;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gez v0, :cond_0

    move-object v6, v7

    :cond_0
    iget-wide v0, p0, LX/1OH5;->LJIILLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    move-object v7, v3

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1OHJ;)V
    .locals 16

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/1OHJ;->getResourceRequest()LX/1O50;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1OH4;->LIZ(LX/1O50;)V

    :cond_0
    :try_start_0
    invoke-static {v5}, LX/1OHG;->LIZ(LX/1OHJ;)I

    move-result v12

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    instance-of v0, v5, LX/1OHF;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/1OHF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OHF;->getErrorMsg()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    :try_start_1
    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/1OHJ;->getResourceRequest()LX/1O50;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1O50;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "error_msg"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v5}, LX/1OHJ;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v5}, LX/1OHJ;->getResourceRequest()LX/1O50;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v7, v0, LX/1O50;->LIZLLL:J

    :goto_0
    invoke-virtual {v5}, LX/1OHJ;->getResourceId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v13, v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    :goto_1
    invoke-virtual {v5}, LX/1OHJ;->getResourceRequest()LX/1O50;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1O50;->LIZJ:[Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_2

    :cond_6
    const/4 v13, -0x1

    goto :goto_1

    :cond_7
    const-wide/16 v7, -0x1

    goto :goto_0

    :cond_8
    :goto_2
    move-object v11, v2

    :cond_9
    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceByteVC1Model:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_a

    iget-object v10, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->uri:Ljava/lang/String;

    if-nez v10, :cond_b

    :cond_a
    move-object v10, v2

    if-eqz v1, :cond_c

    :cond_b
    invoke-virtual {v5}, LX/1OHJ;->getResourceRequest()LX/1O50;

    move-result-object v0

    iget-object v0, v0, LX/1O50;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->getResourceFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    const-string v9, "unknown"

    :cond_d
    if-eqz v1, :cond_e

    goto :goto_3

    :cond_e
    const-wide/16 v14, 0x0

    goto :goto_4

    :goto_3
    iget-wide v14, v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->size:J

    :goto_4
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, LX/1OHE;

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v15}, LX/1OHE;-><init>(LX/1OHC;LX/1OHJ;LX/03KJ;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(JLX/1O50;)V
    .locals 5

    instance-of v0, p3, LX/1OH5;

    if-eqz v0, :cond_1

    check-cast p3, LX/1OH5;

    if-eqz p3, :cond_1

    iget-wide v3, p3, LX/1OH5;->LJIILL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide v1, p3, LX/1OH5;->LJIILL:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr p1, v3

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p3, LX/1OH5;->LJIILLIIL:J

    return-void

    :cond_1
    return-void
.end method

.method public final LIZJ(JLX/1O50;)V
    .locals 11

    move-object v4, p3

    invoke-static {v4}, LX/1OH4;->LIZ(LX/1O50;)V

    move-wide v6, p1

    invoke-static {v6, v7}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-wide v8, v4, LX/1O50;->LIZLLL:J

    iget v0, v5, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    new-instance v2, LX/1OHD;

    move-object v3, p0

    move v10, v0

    invoke-direct/range {v2 .. v10}, LX/1OHD;-><init>(LX/1OHC;LX/1O50;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;JJI)V

    sget-object v1, LX/1OIq;->LIZ:LX/1OIq;

    new-instance v7, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x8c

    invoke-direct {v7, v2, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0Yy7;

    const-wide/16 v2, 0x64

    const/4 v1, 0x0

    invoke-direct {v4, v2, v3, v7, v1}, LX/0Yy7;-><init>(JLjava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v5, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LIZLLL(JLX/1O50;)V
    .locals 2

    instance-of v0, p3, LX/1OH5;

    if-eqz v0, :cond_0

    check-cast p3, LX/1OH5;

    if-eqz p3, :cond_0

    iput-wide p1, p3, LX/1OH5;->LJIILIIL:J

    const-wide/16 v0, -0x1

    iput-wide v0, p3, LX/1OH5;->LJIILJJIL:J

    return-void

    :cond_0
    return-void
.end method

.method public final LJ(JLX/1O50;)V
    .locals 5

    instance-of v0, p3, LX/1OH5;

    if-eqz v0, :cond_1

    check-cast p3, LX/1OH5;

    if-eqz p3, :cond_1

    iget-wide v3, p3, LX/1OH5;->LJIILIIL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide v1, p3, LX/1OH5;->LJIILIIL:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr p1, v3

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p3, LX/1OH5;->LJIILJJIL:J

    return-void

    :cond_1
    return-void
.end method

.method public final LJFF(JLX/1O50;)V
    .locals 2

    instance-of v0, p3, LX/1OH5;

    if-eqz v0, :cond_0

    check-cast p3, LX/1OH5;

    if-eqz p3, :cond_0

    iput-wide p1, p3, LX/1OH5;->LJIILL:J

    const-wide/16 v0, -0x1

    iput-wide v0, p3, LX/1OH5;->LJIILLIIL:J

    return-void

    :cond_0
    return-void
.end method

.class public final LX/03Oh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03OY;


# instance fields
.field public final LIZ:Lkotlin/text/Regex;

.field public LIZIZ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^(?=.{1,256})(?=.{1,64}@.{1,255}$)(?=.*@)[a-zA-Z0-9._%+-]+@[a-zA-Z0-9.-]+\\.[a-zA-Z]{2,}$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/03Oh;->LIZ:Lkotlin/text/Regex;

    return-void
.end method


# virtual methods
.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "PII"

    return-object v0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 12

    invoke-static {}, LX/03PV;->LIZ()Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;

    move-result-object v0

    move-object/from16 v10, p7

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isUserInputEnable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v10, LX/03OU;->LJFF:LX/06jO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H01;->LIZ(LX/06jO;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Ixd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;

    iget-boolean v0, v9, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->enable:Z

    if-nez v0, :cond_3

    iget-object v1, v10, LX/03OU;->LJFF:LX/06jO;

    if-eqz v1, :cond_2

    const-string v0, "disable"

    invoke-interface {v1, v0}, LX/06jO;->setStatus(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-wide v7, v9, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->samplingBeforeCalculation:D

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v7, v5

    const-wide/16 v3, 0x0

    if-gez v0, :cond_4

    cmpg-double v0, v7, v3

    if-lez v0, :cond_8

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0, v3, v4, v5, v6}, LX/03BK;->nextDouble(DD)D

    move-result-wide v1

    cmpg-double v0, v1, v7

    if-gtz v0, :cond_8

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v7, p0, LX/03Oh;->LIZIZ:J

    sub-long v10, v1, v7

    iget v0, v9, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->throttleInterval:I

    int-to-long v7, v0

    cmp-long v0, v10, v7

    if-ltz v0, :cond_6

    iget-object v7, p0, LX/03Oh;->LIZ:Lkotlin/text/Regex;

    if-eqz v7, :cond_7

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    iput-wide v1, p0, LX/03Oh;->LIZIZ:J

    if-eqz v0, :cond_6

    iget-wide v1, v9, Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;->samplingBeforeReport:D

    cmpl-double v0, v1, v5

    if-gez v0, :cond_5

    cmpg-double v0, v1, v3

    if-lez v0, :cond_6

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0, v3, v4, v5, v6}, LX/03BK;->nextDouble(DD)D

    move-result-wide v3

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_6

    :cond_5
    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1Px4;

    invoke-direct {v0, v9}, LX/1Px4;-><init>(Lcom/bytedance/pumbaa/piz/discover/PIIDiscoverConfig;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v1, v10, LX/03OU;->LJFF:LX/06jO;

    if-eqz v1, :cond_9

    const-string v0, "not_sample"

    invoke-interface {v1, v0}, LX/06jO;->setStatus(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 3

    new-instance v2, LX/03Of;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Of;-><init>(ZLjava/lang/Object;)V

    return-object v2
.end method

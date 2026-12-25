.class public LY/AkS468S0100000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AkS468S0100000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AkS468S0100000_23_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final apply$0(LY/AkS468S0100000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v7, v0, LY/AkS468S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0qcm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0qck;->LIZ()J

    move-result-wide v0

    long-to-float v15, v0

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v15, v0

    iget v0, v7, LX/0qcm;->LIZJ:F

    sub-float v22, v15, v0

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMtEnableCpuRateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveMtEnableCpuRateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMtEnableCpuRateSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v0, LX/0qck;->LIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    new-instance v2, LX/02xh;

    const-string v0, "/proc/stat"

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMtEnableUseProcFileCpuRateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveMtEnableUseProcFileCpuRateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMtEnableUseProcFileCpuRateSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0q10;->LIZIZ:LX/0qcl;

    if-nez v0, :cond_0

    new-instance v0, LX/0qcl;

    invoke-direct {v0}, LX/0qcl;-><init>()V

    sput-object v0, LX/0q10;->LIZIZ:LX/0qcl;

    :cond_0
    sget-object v14, LX/0q10;->LIZIZ:LX/0qcl;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-static {}, LX/0q10;->LIZIZ()J

    move-result-wide v12

    iget-boolean v0, v14, LX/0qcl;->LJII:Z

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0q10;->LIZJ()J

    move-result-wide p0

    :goto_0
    iget v0, v14, LX/0qcl;->LIZIZ:I

    const-wide/16 v20, 0x64

    const-wide/16 v18, -0x1

    const-wide v16, 0x408f400000000000L    # 1000.0

    if-ne v0, v1, :cond_6

    const-wide/16 v0, 0x168

    goto :goto_1

    :cond_1
    const-wide/16 p0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0q10;->LIZIZ()J

    move-result-wide v0

    iget-boolean v2, v14, LX/0qcl;->LJII:Z

    if-eqz v2, :cond_4

    invoke-static {}, LX/0q10;->LIZJ()J

    move-result-wide v2

    sub-long v2, v2, p0

    cmp-long v4, v2, v8

    if-lez v4, :cond_4

    long-to-float v5, v0

    long-to-float v4, v12

    sub-float/2addr v5, v4

    long-to-float v4, v2

    div-float/2addr v5, v4

    float-to-double v8, v5

    :goto_2
    long-to-double v4, v0

    long-to-double v0, v12

    sub-double/2addr v4, v0

    mul-double v4, v4, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v24

    long-to-double v0, v2

    div-double/2addr v4, v0

    sget-wide v1, LX/0q10;->LIZ:J

    cmp-long v0, v1, v18

    if-nez v0, :cond_3

    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_2

    move-wide/from16 v20, v10

    :cond_2
    sput-wide v20, LX/0q10;->LIZ:J

    :cond_3
    sget-wide v2, LX/0q10;->LIZ:J

    long-to-double v0, v2

    div-double/2addr v4, v0

    move-object/from16 v23, v14

    move-wide/from16 v26, v8

    move-wide/from16 v28, v4

    move-wide/from16 v30, v12

    invoke-virtual/range {v23 .. v33}, LX/0qcl;->LIZ(JDDJJ)V

    goto :goto_5

    :cond_4
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_6
    iget-wide v10, v14, LX/0qcl;->LJFF:J

    cmp-long v0, v10, v18

    if-lez v0, :cond_b

    iget-boolean v0, v14, LX/0qcl;->LJII:Z

    if-eqz v0, :cond_a

    iget-wide v2, v14, LX/0qcl;->LJ:J

    sub-long v0, v12, v2

    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    iget-wide v0, v14, LX/0qcl;->LIZLLL:J

    sub-long v4, p0, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    :goto_3
    long-to-double v0, v12

    iget-wide v8, v14, LX/0qcl;->LJ:J

    long-to-double v4, v8

    sub-double/2addr v0, v4

    mul-double v0, v0, v16

    sub-long v8, v24, v10

    long-to-double v4, v8

    div-double/2addr v0, v4

    sget-wide v8, LX/0q10;->LIZ:J

    cmp-long v4, v8, v18

    if-nez v4, :cond_8

    sget v4, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v4}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v4, v10, v8

    if-lez v4, :cond_7

    move-wide/from16 v20, v10

    :cond_7
    sput-wide v20, LX/0q10;->LIZ:J

    :cond_8
    sget-wide v8, LX/0q10;->LIZ:J

    long-to-double v4, v8

    div-double/2addr v0, v4

    :goto_4
    move-object/from16 v23, v14

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move-wide/from16 v30, v12

    invoke-virtual/range {v23 .. v33}, LX/0qcl;->LIZ(JDDJJ)V

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cpu Rate: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0q10;->LIZIZ:LX/0qcl;

    iget-wide v0, v0, LX/0qcl;->LIZJ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", cpu speed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0q10;->LIZIZ:LX/0qcl;

    iget-wide v0, v0, LX/0qcl;->LJI:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonMonitorUtil"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0q10;->LIZIZ:LX/0qcl;

    iget-wide v0, v0, LX/0qcl;->LIZJ:D

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0qck;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0qck;->LIZ:J

    :cond_9
    sget-object v3, LX/0qck;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v1, "vendor"

    iget-object v0, v7, LX/0qcm;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "server_ip"

    iget-object v0, v7, LX/0qcm;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v7, LX/0qcm;->LJ:I

    iget v0, v7, LX/0qcm;->LJFF:I

    mul-int/2addr v1, v0

    const-string v0, "resolution_ratio"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "MB"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "memory"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_push_memory"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cpu"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "room_id"

    iget-wide v0, v7, LX/0qcm;->LIZLLL:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "video_bitrate"

    iget v0, v7, LX/0qcm;->LJI:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "video_fps"

    iget v0, v7, LX/0qcm;->LJII:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rtmp_type"

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkInfoBody;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkInfoBody;-><init>()V

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkInfoBody;->data:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkInfoBody;->uid:J

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkInfoBody;->did:Ljava/lang/String;

    invoke-static {v4}, LX/00fM;->W2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkInfoBody;->netType:Ljava/lang/String;

    return-object v2

    :cond_a
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_b
    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_4
.end method

.method public static final apply$1(LY/AkS468S0100000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS468S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object p0

    invoke-interface {p0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object p1

    sget-object p0, LX/0qCM;->LL:LX/0qCM;

    invoke-virtual {p1, p0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object p1

    new-instance p0, LX/1SNu;

    invoke-direct {p0, p1}, LX/1SNu;-><init>(LX/03D1;)V

    return-object p0
.end method

.method public static final apply$2(LY/AkS468S0100000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object p0, p0, LY/AkS468S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rJ7;

    iget v1, p0, LX/0rJ7;->LLJJIJI:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0rJ7;->LLJJIJI:I

    iget-object v1, p0, LX/0rJ7;->LL:LX/03D3;

    sget-object v0, LX/0qC8;->LL:LX/0qC8;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS468S0100000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS468S0100000_23_I1;

    invoke-static {v0, p1}, LY/AkS468S0100000_23_I1;->apply$0(LY/AkS468S0100000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS468S0100000_23_I1;

    invoke-static {v0, p1}, LY/AkS468S0100000_23_I1;->apply$1(LY/AkS468S0100000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS468S0100000_23_I1;

    invoke-static {v0, p1}, LY/AkS468S0100000_23_I1;->apply$2(LY/AkS468S0100000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

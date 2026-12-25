.class public final synthetic LX/0TAr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SYA;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:J

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:J

.field public final synthetic LLJLLIL:J

.field public final synthetic LLJLLL:J

.field public final synthetic LLJZ:J

.field public final synthetic LLJZIJLIL:J

.field public final synthetic LLL:I

.field public final synthetic LLLF:I

.field public final synthetic LLLFF:Z


# direct methods
.method public synthetic constructor <init>(LX/0SYA;Lorg/json/JSONObject;ILjava/lang/String;IIJJIJJJJIJJJJJIIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TAr;->LL:LX/0SYA;

    iput-object p2, p0, LX/0TAr;->LLJJIJI:Lorg/json/JSONObject;

    iput p3, p0, LX/0TAr;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0TAr;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0TAr;->LLJJJ:I

    iput p6, p0, LX/0TAr;->LLJJJIL:I

    iput-wide p7, p0, LX/0TAr;->LLJJJJ:J

    iput-wide p9, p0, LX/0TAr;->LLJJJJJIL:J

    iput p11, p0, LX/0TAr;->LLJJJJLIIL:I

    iput-wide p12, p0, LX/0TAr;->LLJJL:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0TAr;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0TAr;->LLJL:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0TAr;->LLJLIL:J

    move/from16 v0, p20

    iput v0, p0, LX/0TAr;->LLJLILLLLZIIL:I

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0TAr;->LLJLL:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/0TAr;->LLJLLIL:J

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/0TAr;->LLJLLL:J

    move-wide/from16 v0, p27

    iput-wide v0, p0, LX/0TAr;->LLJZ:J

    move-wide/from16 v0, p29

    iput-wide v0, p0, LX/0TAr;->LLJZIJLIL:J

    move/from16 v0, p31

    iput v0, p0, LX/0TAr;->LLL:I

    move/from16 v0, p32

    iput v0, p0, LX/0TAr;->LLLF:I

    move/from16 v0, p33

    iput-boolean v0, p0, LX/0TAr;->LLLFF:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v9, p0

    iget-object v14, v9, LX/0TAr;->LL:LX/0SYA;

    iget-object v0, v9, LX/0TAr;->LLJJIJI:Lorg/json/JSONObject;

    move-object/from16 v18, v0

    iget v0, v9, LX/0TAr;->LLJJIJIIJIL:I

    move/from16 v36, v0

    iget-object v13, v9, LX/0TAr;->LLJJIJIL:Ljava/lang/String;

    iget v12, v9, LX/0TAr;->LLJJJ:I

    iget v11, v9, LX/0TAr;->LLJJJIL:I

    iget-wide v6, v9, LX/0TAr;->LLJJJJ:J

    iget-wide v4, v9, LX/0TAr;->LLJJJJJIL:J

    iget v10, v9, LX/0TAr;->LLJJJJLIIL:I

    iget-wide v2, v9, LX/0TAr;->LLJJL:J

    iget-wide v0, v9, LX/0TAr;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v34, v0

    iget-wide v0, v9, LX/0TAr;->LLJL:J

    move-wide/from16 v32, v0

    iget-wide v0, v9, LX/0TAr;->LLJLIL:J

    move-wide/from16 v30, v0

    iget v8, v9, LX/0TAr;->LLJLILLLLZIIL:I

    iget-wide v0, v9, LX/0TAr;->LLJLL:J

    move-wide/from16 v28, v0

    iget-wide v0, v9, LX/0TAr;->LLJLLIL:J

    move-wide/from16 v26, v0

    iget-wide v0, v9, LX/0TAr;->LLJLLL:J

    move-wide/from16 v24, v0

    iget-wide v0, v9, LX/0TAr;->LLJZ:J

    move-wide/from16 v22, v0

    iget-wide v0, v9, LX/0TAr;->LLJZIJLIL:J

    move-wide/from16 v20, v0

    iget v0, v9, LX/0TAr;->LLL:I

    move/from16 v19, v0

    iget v15, v9, LX/0TAr;->LLLF:I

    iget-boolean v9, v9, LX/0TAr;->LLLFF:Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "SlardarRecyclableWidgetEventListener@1571.send$1L"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveWidgetSlardarReportFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveWidgetSlardarReportFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveWidgetSlardarReportFixSetting;->getEnable()Z

    move-result v16

    if-eqz v16, :cond_0

    new-instance v18, Lorg/json/JSONObject;

    invoke-direct/range {v18 .. v18}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-string/jumbo v1, "ttlive_widget_metrics"

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportSlardar(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v18, :cond_3

    :try_start_0
    const-string/jumbo v14, "widgetName"

    move-object/from16 v0, v18

    invoke-virtual {v0, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v14, "widgetSceneType"

    move-object/from16 v13, v18

    move/from16 v0, v36

    invoke-virtual {v13, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v13, "loadCount"

    move-object/from16 v0, v18

    invoke-virtual {v0, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "asyncLoadCount"

    move-object/from16 v0, v18

    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "loadTotalDelay"

    move-object/from16 v0, v18

    invoke-virtual {v0, v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "interactionTotalDelay"

    move-object/from16 v0, v18

    invoke-virtual {v0, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "createViewCount"

    move-object/from16 v0, v18

    invoke-virtual {v0, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "createViewTotalDuration"

    move-object/from16 v0, v18

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "loadedTotalDuration"

    move-object/from16 v0, v18

    move-wide/from16 v2, v34

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v4, "showTotalDuration"

    move-object/from16 v0, v18

    move-wide/from16 v2, v32

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "inflationTotalDuration"

    move-object/from16 v0, v18

    move-wide/from16 v2, v30

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v7, "unloadTotalDuration"

    const-string v10, "loadTotalDuration"

    const-string v4, "destroyTotalDuration"

    const-string v0, "initTotalDuration"

    const-string v5, "createTotalDuration"

    const-string v11, "reuseCount"

    const-string/jumbo v6, "widgetCount"

    const-string v12, "initCount"

    if-nez v9, :cond_1

    :try_start_1
    move-object/from16 v2, v18

    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v6, v18

    move-wide/from16 v2, v28

    invoke-virtual {v6, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v5, v18

    move-wide/from16 v2, v26

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v16, :cond_2

    move-object/from16 v2, v18

    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-object/from16 v2, v18

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-object/from16 v2, v18

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object/from16 v3, v18

    move/from16 v2, v19

    invoke-virtual {v3, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v2, v18

    invoke-virtual {v2, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v8, v18

    move-wide/from16 v2, v24

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, v18

    move-wide/from16 v2, v22

    invoke-virtual {v0, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, v18

    move-wide/from16 v2, v20

    invoke-virtual {v0, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v16, :cond_2

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    move-object/from16 v0, v18

    invoke-static {v1, v3, v2, v0}, LX/0H50;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_3
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

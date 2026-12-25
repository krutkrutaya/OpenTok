.class public final LX/0KF7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KF6;


# instance fields
.field public final synthetic LL:LX/07re;


# direct methods
.method public constructor <init>(LX/07re;)V
    .locals 0

    iput-object p1, p0, LX/0KF7;->LL:LX/07re;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/FrameMetrics;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0KF7;->LL:LX/07re;

    iget-object v2, v0, LX/07re;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    const/4 v14, 0x0

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_3

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const-wide/16 v27, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v11, v20

    check-cast v11, Landroid/view/FrameMetrics;

    move-object/from16 v20, v11

    move-object/from16 v11, v20

    invoke-virtual {v11, v14}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v14

    add-long/2addr v8, v14

    const/4 v14, 0x1

    move-object/from16 v11, v20

    invoke-virtual {v11, v14}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v14

    add-long/2addr v6, v14

    const/4 v14, 0x2

    move-object/from16 v11, v20

    invoke-virtual {v11, v14}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v14

    add-long/2addr v4, v14

    const/4 v14, 0x3

    move-object/from16 v11, v20

    invoke-virtual {v11, v14}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v14

    add-long v27, v27, v14

    const/4 v14, 0x4

    move-object/from16 v11, v20

    invoke-virtual {v11, v14}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v14

    add-long v25, v25, v14

    const/4 v14, 0x5

    move-object/from16 v11, v20

    invoke-virtual {v11, v14}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v14

    add-long v21, v21, v14

    const/4 v14, 0x6

    move-object/from16 v11, v20

    invoke-virtual {v11, v14}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v14

    add-long/2addr v12, v14

    const/4 v14, 0x7

    move-object/from16 v11, v20

    invoke-virtual {v11, v14}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v14

    add-long/2addr v2, v14

    const/16 v14, 0x8

    move-object/from16 v11, v20

    invoke-virtual {v11, v14}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v14

    add-long/2addr v0, v14

    const/16 v14, 0x9

    move-object/from16 v11, v20

    invoke-virtual {v11, v14}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v14

    add-long v23, v23, v14

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1f

    move v11, v11

    if-lt v11, v14, :cond_0

    const/16 v14, 0xc

    move-object/from16 v11, v20

    invoke-virtual {v11, v14}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v14

    add-long v18, v18, v14

    const/16 v14, 0xd

    move-object/from16 v11, v20

    invoke-virtual {v11, v14}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v14

    add-long v16, v16, v14

    :cond_0
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_3

    invoke-static {v11, v8, v9}, LX/07s6;->LIZ(IJ)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v8, "UNKNOWN_DELAY_DURATION"

    invoke-virtual {v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11, v6, v7}, LX/07s6;->LIZ(IJ)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v6, "INPUT_HANDLING_DURATION"

    invoke-virtual {v10, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11, v4, v5}, LX/07s6;->LIZ(IJ)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "ANIMATION_DURATION"

    invoke-virtual {v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-wide/from16 v4, v27

    invoke-static {v11, v4, v5}, LX/07s6;->LIZ(IJ)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "LAYOUT_MEASURE_DURATION"

    invoke-virtual {v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-wide/from16 v4, v25

    invoke-static {v11, v4, v5}, LX/07s6;->LIZ(IJ)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "DRAW_DURATION"

    invoke-virtual {v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-wide/from16 v4, v21

    invoke-static {v11, v4, v5}, LX/07s6;->LIZ(IJ)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "SYNC_DURATION"

    invoke-virtual {v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11, v12, v13}, LX/07s6;->LIZ(IJ)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "COMMAND_ISSUE_DURATION"

    invoke-virtual {v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11, v2, v3}, LX/07s6;->LIZ(IJ)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v2, "SWAP_BUFFERS_DURATION"

    invoke-virtual {v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11, v0, v1}, LX/07s6;->LIZ(IJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "TOTAL_DURATION"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-wide/from16 v0, v23

    invoke-static {v11, v0, v1}, LX/07s6;->LIZ(IJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "FIRST_DRAW_FRAME"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    move-wide/from16 v0, v18

    invoke-static {v11, v0, v1}, LX/07s6;->LIZ(IJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "GPU_DURATION"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-wide/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/07s6;->LIZ(IJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "DEADLINE"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string/jumbo v0, "ui_draw_time_report"

    invoke-static {v0, v10}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method

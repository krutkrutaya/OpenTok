.class public final LX/0xiI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0xiI;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0xiI;->LIZIZ:J

    invoke-static {p1}, LX/0xyF;->LIZ(Landroid/app/Application;)V

    return-void
.end method


# virtual methods
.method public final LIZ(JJZLandroid/os/Bundle;)LX/0xiA;
    .locals 30

    sget-object v8, LX/0xyF;->LIZLLL:LX/0xiK;

    sget-boolean v0, LX/0xyF;->LIZIZ:Z

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_13

    sget-wide v0, LX/0xyF;->LIZJ:J

    :goto_0
    move-wide/from16 v4, p3

    move-wide/from16 v2, p1

    move/from16 v18, p5

    if-eqz v18, :cond_12

    cmp-long v6, v2, v9

    if-lez v6, :cond_12

    cmp-long v6, v0, v2

    if-lez v6, :cond_12

    cmp-long v6, v0, v4

    if-gez v6, :cond_12

    const/4 v6, 0x1

    :goto_1
    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v6, :cond_d

    iget-wide v6, v15, LX/0xiI;->LIZIZ:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v0

    if-lez v6, :cond_c

    cmp-long v6, v9, v4

    if-gez v6, :cond_c

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_2
    iget-wide v6, v8, LX/0xiK;->LIZIZ:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v20

    if-lez v6, :cond_0

    cmp-long v6, v9, v4

    if-gez v6, :cond_0

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :cond_0
    new-instance v11, LX/0xiJ;

    const/16 v22, 0x3

    sub-long v23, v20, v2

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v24}, LX/0xiJ;-><init>(JIJ)V

    :goto_3
    iget v6, v15, LX/0xiI;->LIZ:I

    if-ne v6, v12, :cond_1

    move-object v13, v11

    :cond_1
    new-instance v19, LX/0xiA;

    if-eqz v13, :cond_b

    iget-wide v6, v13, LX/0xiJ;->LIZ:J

    move-wide/from16 v28, v6

    :goto_4
    if-eqz v11, :cond_a

    iget-wide v6, v11, LX/0xiJ;->LIZJ:J

    iget v12, v11, LX/0xiJ;->LIZIZ:I

    :goto_5
    if-eqz v13, :cond_9

    const/4 v11, 0x1

    :goto_6
    move-object/from16 v14, p6

    if-eqz v18, :cond_8

    if-eqz v14, :cond_8

    const-string v10, "extra_ui_first_frame_reported"

    const/4 v9, 0x0

    invoke-virtual {v14, v10, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const/4 v9, 0x1

    if-ne v10, v9, :cond_8

    const/4 v13, 0x1

    :goto_7
    const-wide/16 v16, 0x0

    cmp-long v9, v2, v16

    if-lez v9, :cond_7

    cmp-long v9, v2, v4

    if-gez v9, :cond_7

    if-eqz v14, :cond_6

    const-string v9, "extra_ui_ffd_start_time_fallback"

    const/4 v10, 0x0

    invoke-virtual {v14, v9, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const/4 v9, 0x1

    if-ne v14, v9, :cond_6

    :goto_8
    move/from16 v26, v13

    move/from16 v27, v10

    move/from16 v20, v12

    move-wide/from16 v21, v28

    move-wide/from16 v23, v6

    move/from16 v25, v11

    invoke-direct/range {v19 .. v27}, LX/0xiA;-><init>(IJJZZZ)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "resolve mode="

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v15, LX/0xiI;->LIZ:I

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " raw="

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " effective="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v28

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " end="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " reason="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-eq v12, v2, :cond_5

    const/4 v2, 0x2

    if-eq v12, v2, :cond_4

    const/4 v2, 0x3

    if-eq v12, v2, :cond_3

    const/4 v2, 0x4

    if-eq v12, v2, :cond_2

    const-string v2, "none"

    :goto_9
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " applied="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " background="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " process="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " backgroundAt="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0xiK;->LIZ:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " foregroundAt="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0xiK;->LIZIZ:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " recreate="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " duplicate="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " valid="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShootUiFfdStartTime"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v19

    :cond_2
    const-string v2, "activity_recreate"

    goto :goto_9

    :cond_3
    const-string v2, "process_restore"

    goto :goto_9

    :cond_4
    const-string v2, "screen_lock"

    goto :goto_9

    :cond_5
    const-string v2, "app_background"

    goto :goto_9

    :cond_6
    const/4 v10, 0x1

    goto/16 :goto_8

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_a
    const-wide/16 v6, 0x0

    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_b
    move-wide/from16 v28, v2

    goto/16 :goto_4

    :cond_c
    move-wide/from16 v20, v0

    goto/16 :goto_2

    :cond_d
    const-wide/16 v9, 0x0

    cmp-long v6, v2, v9

    if-lez v6, :cond_f

    move-wide v6, v2

    :goto_a
    iget-wide v9, v8, LX/0xiK;->LIZ:J

    cmp-long v11, v9, v6

    if-lez v11, :cond_10

    iget-wide v6, v8, LX/0xiK;->LIZIZ:J

    cmp-long v11, v6, v9

    if-lez v11, :cond_10

    cmp-long v9, v6, v4

    if-gez v9, :cond_10

    iget v6, v8, LX/0xiK;->LIZJ:I

    if-ne v6, v12, :cond_e

    const/16 v22, 0x2

    :goto_b
    new-instance v11, LX/0xiJ;

    iget-wide v9, v8, LX/0xiK;->LIZIZ:J

    iget-wide v6, v8, LX/0xiK;->LIZ:J

    sub-long v23, v9, v6

    move-wide/from16 v20, v9

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v24}, LX/0xiJ;-><init>(JIJ)V

    goto/16 :goto_3

    :cond_e
    const/16 v22, 0x1

    goto :goto_b

    :cond_f
    if-eqz v18, :cond_10

    iget-wide v6, v15, LX/0xiI;->LIZIZ:J

    goto :goto_a

    :cond_10
    if-eqz v18, :cond_11

    iget-wide v6, v15, LX/0xiI;->LIZIZ:J

    cmp-long v9, v6, v2

    if-lez v9, :cond_11

    cmp-long v9, v6, v4

    if-gez v9, :cond_11

    new-instance v11, LX/0xiJ;

    iget-wide v6, v15, LX/0xiI;->LIZIZ:J

    const/16 v22, 0x4

    const-wide/16 v23, 0x0

    move-wide/from16 v20, v6

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v24}, LX/0xiJ;-><init>(JIJ)V

    goto/16 :goto_3

    :cond_11
    move-object v11, v13

    goto/16 :goto_3

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_14

    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    goto/16 :goto_0
.end method

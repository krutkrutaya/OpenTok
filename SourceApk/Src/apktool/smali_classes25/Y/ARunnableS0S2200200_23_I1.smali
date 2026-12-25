.class public LY/ARunnableS0S2200200_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j4:J

.field public j5:J

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pMI;JLorg/json/JSONObject;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LY/ARunnableS0S2200200_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S2200200_23_I1;->l3:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS0S2200200_23_I1;->j4:J

    iput-object p4, v0, LY/ARunnableS0S2200200_23_I1;->l2:Ljava/lang/Object;

    iput-wide p5, v0, LY/ARunnableS0S2200200_23_I1;->j5:J

    iput-object p7, v0, LY/ARunnableS0S2200200_23_I1;->s0:Ljava/lang/String;

    iput-object p8, v0, LY/ARunnableS0S2200200_23_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;I)V
    .locals 3

    iput p7, p0, LY/ARunnableS0S2200200_23_I1;->$t:I

    move-object v2, p0

    sget-object v1, LX/1Xs4;->LIZ:LX/1Xs4;

    sget-object v0, LX/1Xs1;->LIZ:LX/1Xs1;

    iput-object p1, v2, LY/ARunnableS0S2200200_23_I1;->s0:Ljava/lang/String;

    iput-wide p2, v2, LY/ARunnableS0S2200200_23_I1;->j4:J

    iput-wide p4, v2, LY/ARunnableS0S2200200_23_I1;->j5:J

    iput-object p6, v2, LY/ARunnableS0S2200200_23_I1;->s1:Ljava/lang/String;

    iput-object v1, v2, LY/ARunnableS0S2200200_23_I1;->l2:Ljava/lang/Object;

    iput-object v0, v2, LY/ARunnableS0S2200200_23_I1;->l3:Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S2200200_23_I1;)V
    .locals 3

    const-string v2, "ApmDelegate@ccc.activeUploadAlogWithTempDir$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S2200200_23_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S2200200_23_I1;)V
    .locals 3

    const-string v2, "LiveStreamLogService@4784.reportApiCall$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S2200200_23_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 30

    move-object/from16 v2, p0

    iget-object v10, v2, LY/ARunnableS0S2200200_23_I1;->s0:Ljava/lang/String;

    iget-wide v5, v2, LY/ARunnableS0S2200200_23_I1;->j4:J

    iget-wide v0, v2, LY/ARunnableS0S2200200_23_I1;->j5:J

    iget-object v9, v2, LY/ARunnableS0S2200200_23_I1;->s1:Ljava/lang/String;

    iget-object v12, v2, LY/ARunnableS0S2200200_23_I1;->l2:Ljava/lang/Object;

    check-cast v12, LX/0qt9;

    iget-object v8, v2, LY/ARunnableS0S2200200_23_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/0qt6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-string v2, "apm_event_stats_alog"

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v11, v7}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "begin upload alog:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " startTime:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " endTime:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " scene:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0qJD;->LIZIZ()V

    sget-object v2, LX/04WQ;->LIZ:Landroid/content/Context;

    const-string v4, "info"

    const-string v3, "apm_event_stats_alog_fail"

    if-nez v2, :cond_0

    const-string v5, "apm context is null"

    const/4 v9, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v6, 0x1

    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_11

    :cond_0
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/04WQ;->LJIJJLI:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v5, "alog file dir is null"

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    sget-object v10, LX/04WQ;->LJIJJLI:Ljava/lang/String;

    :cond_2
    new-instance v2, LX/02xh;

    invoke-direct {v2, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v5, "alog file dir do not exist"

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    if-eqz v12, :cond_4

    invoke-interface {v12}, LX/0qt9;->LIZ()V

    invoke-static {}, LX/0qJD;->LIZIZ()V

    :goto_2
    sget-object v2, LX/0qJE;->LIZ:LX/04X0;

    if-eqz v2, :cond_16

    invoke-static {}, LX/0qJD;->LIZIZ()V

    invoke-static {v10, v5, v6, v0, v1}, LX/04X2;->LIZ(Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "end get alog file:"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0qJD;->LIZIZ()V

    invoke-static {v2}, LX/0633;->LIZ(Ljava/util/List;)Z

    move-result v12

    const-string v11, "null"

    if-nez v12, :cond_12

    new-instance v5, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "alog_upload_temp_"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v10, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v2, 0x3

    invoke-static {v3, v2, v7}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v13}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v1, LX/02yC;

    invoke-direct {v1, v13}, LX/02yC;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1, v12, v10}, LX/0qJ3;->LJ(LX/02yC;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-object v1, v7

    :catch_1
    const/4 v0, 0x0

    :goto_5
    :try_start_3
    invoke-static {v1}, LX/0IVb;->LIZ(Ljava/io/Closeable;)V

    if-eqz v0, :cond_6

    new-instance v0, LX/02xh;

    invoke-direct {v0, v5, v10}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v7

    :goto_6
    :try_start_4
    invoke-static {v1}, LX/0IVb;->LIZ(Ljava/io/Closeable;)V

    throw v0

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "copyFilesToTempDir error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0qJD;->LIZIZ()V

    :goto_7
    move-object v6, v7

    :cond_8
    invoke-static {v6}, LX/0633;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0qJD;->LIZIZ()V

    move-object v6, v2

    move-object v5, v7

    :goto_8
    invoke-static {v6}, LX/0qJE;->LIZ(Ljava/util/List;)LX/0qJF;

    move-result-object v0

    invoke-static {v0}, LX/0qJE;->LIZIZ(LX/0qJF;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v6, 0x5

    invoke-static {v3, v6, v7}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    if-eqz v8, :cond_17

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_9

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "copy alog files to temp dir success, count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0qJD;->LIZIZ()V

    goto :goto_8

    :goto_9
    :try_start_5
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "aid"

    iget-object v1, v0, LX/0qJF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "did"

    iget-object v1, v0, LX/0qJF;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "processName"

    iget-object v1, v0, LX/0qJF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "alogSize"

    iget-object v0, v0, LX/0qJF;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_a
    invoke-virtual {v9, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_f
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_b
    invoke-static {}, LX/0qJD;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    iget-object v1, v0, LX/0qJF;->LIZLLL:Ljava/util/List;

    invoke-static {v1}, LX/0qJE;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-static {}, LX/0qJD;->LIZIZ()V

    const/4 v6, 0x1

    new-array v6, v6, [I

    const/4 v10, 0x0

    aput v10, v6, v10

    new-instance v23, LX/0qt8;

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    invoke-direct/range {v23 .. v29}, LX/0qt8;-><init>([ILX/0qt6;JJ)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {}, LX/0qJD;->LIZIZ()V

    iget-object v12, v0, LX/0qJF;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0qJF;->LIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0qJF;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/0qJF;->LIZLLL:Ljava/util/List;

    iget-object v1, v0, LX/0qJF;->LJ:Lorg/json/JSONObject;

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v23}, LX/0qt3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;LX/0qt4;)Z

    move-result v11

    if-nez v11, :cond_c

    iget-object v11, v0, LX/0qJF;->LIZIZ:Ljava/lang/String;

    iget-object v10, v0, LX/0qJF;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0qJF;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0qJF;->LIZLLL:Ljava/util/List;

    iget-object v0, v0, LX/0qJF;->LJ:Lorg/json/JSONObject;

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v23}, LX/0qt3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;LX/0qt4;)Z

    move-result v11

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "alog file upload origin file end. success :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0qJD;->LIZIZ()V

    const/4 v10, 0x0

    :goto_a
    if-eqz v11, :cond_11

    sget-object v0, LX/04Yy;->LIZ:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-boolean v0, v0, Lcom/bytedance/apm/internal/ApmDelegate;->LLJLLIL:Z

    if-eqz v0, :cond_10

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    :try_start_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0qJD;->LIZIZ()V

    iget-object v14, v0, LX/0qJF;->LIZIZ:Ljava/lang/String;

    iget-object v13, v0, LX/0qJF;->LIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0qJF;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/0qJF;->LJ:Lorg/json/JSONObject;

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v23}, LX/0qt3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;LX/0qt4;)Z

    move-result v11

    if-nez v11, :cond_f

    iget-object v13, v0, LX/0qJF;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0qJF;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0qJF;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0qJF;->LJ:Lorg/json/JSONObject;

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v18, v11

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v23}, LX/0qt3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;LX/0qt4;)Z

    move-result v11

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    const/4 v11, 0x0

    :cond_f
    :goto_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "alog file upload zip file end. success:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " zip file:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0qJD;->LIZIZ()V

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_a

    :cond_10
    const-string v0, "apm_event_stats_alog_success"

    invoke-static {v0, v10, v7}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_11
    invoke-static {v5}, LX/0qJE;->LIZJ(LX/02xh;)V

    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_12
    const/4 v2, 0x0

    const-string v12, "alog upload file failed,local file is null"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_7
    invoke-virtual {v9, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "e_dir"

    invoke-virtual {v9, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "e_start_time"

    invoke-virtual {v9, v12, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "e_end_time"

    invoke-virtual {v9, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    const-string v10, "e_file"

    if-eqz v0, :cond_14

    :try_start_8
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "["

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    array-length v5, v6

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v5, :cond_13

    aget-object v0, v6, v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_13
    const-string v0, "]"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_14
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    :goto_e
    const/4 v1, 0x4

    invoke-static {v2, v1, v7, v9}, LX/0qJD;->LIZ(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    if-eqz v8, :cond_15

    :try_start_9
    invoke-interface {v8, v0, v2}, LX/0qt6;->LIZ(Lorg/json/JSONObject;Z)V

    :cond_15
    invoke-static {}, LX/0qJD;->LIZIZ()V

    goto :goto_10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :cond_16
    const/4 v2, 0x0

    const/16 v1, 0xc

    invoke-static {v11, v1, v7, v7}, LX/0qJD;->LIZ(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_10

    :catch_4
    :goto_f
    const/4 v1, 0x0

    invoke-static {v1, v6, v7, v2}, LX/0qJD;->LIZ(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/0qt6;->LIZ(Lorg/json/JSONObject;Z)V

    :cond_17
    invoke-static {}, LX/0qJD;->LIZIZ()V

    invoke-static {v5}, LX/0qJE;->LIZJ(LX/02xh;)V

    const/4 v2, 0x0

    :catch_5
    :goto_10
    const-string v5, ""

    const/4 v9, -0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :goto_11
    :try_start_a
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    xor-int/lit8 v0, v6, 0x1

    invoke-static {v0, v9, v7, v1}, LX/0qJD;->LIZ(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v6, :cond_19

    if-eqz v8, :cond_18

    invoke-interface {v8, v0, v2}, LX/0qt6;->LIZ(Lorg/json/JSONObject;Z)V

    :cond_18
    invoke-static {v3, v9, v0}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "upload end. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0qJD;->LIZIZ()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_b
    const-string v2, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    const-string v0, "apm_event_stats_alog_time"

    invoke-static {v0, v7, v3, v7}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS0S2200200_23_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0pMI;

    iget-wide v0, p0, LY/ARunnableS0S2200200_23_I1;->j4:J

    invoke-virtual {v2, v0, v1}, LX/0pMI;->LIZJ(J)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LY/ARunnableS0S2200200_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS0S2200200_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string v2, "clockMs"

    iget-wide v0, p0, LY/ARunnableS0S2200200_23_I1;->j5:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "api"

    iget-object v0, p0, LY/ARunnableS0S2200200_23_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "event_key"

    iget-object v0, p0, LY/ARunnableS0S2200200_23_I1;->s1:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "message"

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS0S2200200_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0pMI;

    iget-object v0, v0, LX/0pMI;->LLJJJ:LX/0pGD;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0pGD;->LIZ(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S2200200_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S2200200_23_I1;->run$0(LY/ARunnableS0S2200200_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S2200200_23_I1;->run$1(LY/ARunnableS0S2200200_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S2200200_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

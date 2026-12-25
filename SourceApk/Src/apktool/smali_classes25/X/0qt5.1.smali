.class public final LX/0qt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0qt9;

.field public final synthetic LLJJJIL:LX/0qt6;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;LX/0qt9;LX/0qt6;)V
    .locals 0

    iput-object p1, p0, LX/0qt5;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0qt5;->LLJJIJI:J

    iput-wide p4, p0, LX/0qt5;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0qt5;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0qt5;->LLJJJ:LX/0qt9;

    iput-object p8, p0, LX/0qt5;->LLJJJIL:LX/0qt6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0qt5;->LL:Ljava/lang/String;

    iget-wide v5, v0, LX/0qt5;->LLJJIJI:J

    iget-wide v3, v0, LX/0qt5;->LLJJIJIIJIL:J

    iget-object v8, v0, LX/0qt5;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/0qt5;->LLJJJ:LX/0qt9;

    iget-object v2, v0, LX/0qt5;->LLJJJIL:LX/0qt6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v0, "apm_event_stats_alog"

    const/4 v10, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "begin upload alog:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " startTime:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " endTime:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " scene:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0qJD;->LIZIZ()V

    sget-object v9, LX/04WQ;->LIZ:Landroid/content/Context;

    const-string v7, "info"

    const-string v0, "apm_event_stats_alog_fail"

    if-nez v9, :cond_0

    const-string v4, "apm context is null"

    const/4 v9, 0x0

    :goto_0
    const/4 v8, 0x0

    const/4 v6, 0x1

    :goto_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto/16 :goto_b

    :cond_0
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, LX/04WQ;->LJIJJLI:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v4, "alog file dir is null"

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    sget-object v12, LX/04WQ;->LJIJJLI:Ljava/lang/String;

    :cond_2
    new-instance v9, LX/02xh;

    invoke-direct {v9, v12}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_3

    const/4 v9, 0x2

    const-string v4, "alog file dir do not exist"

    goto :goto_0

    :cond_3
    if-eqz v11, :cond_4

    invoke-interface {v11}, LX/0qt9;->LIZ()V

    invoke-static {}, LX/0qJD;->LIZIZ()V

    :goto_2
    sget-object v9, LX/0qJE;->LIZ:LX/04X0;

    if-eqz v9, :cond_11

    invoke-static {}, LX/0qJD;->LIZIZ()V

    invoke-static {v12, v5, v6, v3, v4}, LX/04X2;->LIZ(Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "end get alog file:"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0qJD;->LIZIZ()V

    invoke-static {v15}, LX/0633;->LIZ(Ljava/util/List;)Z

    move-result v9

    const-string v11, "null"

    if-nez v9, :cond_d

    invoke-static {v15}, LX/0qJE;->LIZ(Ljava/util/List;)LX/0qJF;

    move-result-object v3

    invoke-static {v3}, LX/0qJE;->LIZIZ(LX/0qJF;)Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v6, 0x5

    invoke-static {v0, v6, v1}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    if-eqz v2, :cond_12

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_4
    const/4 v9, 0x3

    invoke-static {v0, v9, v1}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "aid"

    iget-object v4, v3, LX/0qJF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "did"

    iget-object v4, v3, LX/0qJF;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "processName"

    iget-object v4, v3, LX/0qJF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v9, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "alogSize"

    iget-object v3, v3, LX/0qJF;->LIZLLL:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_5
    invoke-virtual {v9, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_6
    invoke-static {}, LX/0qJD;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v4, v3, LX/0qJF;->LIZLLL:Ljava/util/List;

    invoke-static {v4}, LX/0qJE;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-static {}, LX/0qJD;->LIZIZ()V

    const/4 v4, 0x1

    new-array v5, v4, [I

    const/4 v4, 0x0

    aput v4, v5, v4

    new-instance v21, LX/0qt7;

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v27}, LX/0qt7;-><init>([ILX/0qt6;JJ)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, LX/0qJD;->LIZIZ()V

    iget-object v15, v3, LX/0qJF;->LIZIZ:Ljava/lang/String;

    iget-object v10, v3, LX/0qJF;->LIZ:Ljava/lang/String;

    iget-object v9, v3, LX/0qJF;->LIZJ:Ljava/lang/String;

    iget-object v6, v3, LX/0qJF;->LIZLLL:Ljava/util/List;

    iget-object v5, v3, LX/0qJF;->LJ:Lorg/json/JSONObject;

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v21}, LX/0qt3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;LX/0qt4;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v15, v3, LX/0qJF;->LIZIZ:Ljava/lang/String;

    iget-object v10, v3, LX/0qJF;->LIZ:Ljava/lang/String;

    iget-object v9, v3, LX/0qJF;->LIZJ:Ljava/lang/String;

    iget-object v6, v3, LX/0qJF;->LIZLLL:Ljava/util/List;

    iget-object v5, v3, LX/0qJF;->LJ:Lorg/json/JSONObject;

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v21}, LX/0qt3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;LX/0qt4;)Z

    move-result v9

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "alog file upload origin file end. success :"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0qJD;->LIZIZ()V

    :goto_4
    if-eqz v9, :cond_c

    sget-object v5, LX/04Yy;->LIZ:Lcom/bytedance/apm/internal/ApmDelegate;

    iget-boolean v5, v5, Lcom/bytedance/apm/internal/ApmDelegate;->LLJLLIL:Z

    if-eqz v5, :cond_b

    iget-object v3, v3, LX/0qJF;->LIZLLL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, LX/02xh;

    invoke-direct {v5, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_9
    :try_start_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0qJD;->LIZIZ()V

    iget-object v15, v3, LX/0qJF;->LIZIZ:Ljava/lang/String;

    iget-object v10, v3, LX/0qJF;->LIZ:Ljava/lang/String;

    iget-object v9, v3, LX/0qJF;->LIZJ:Ljava/lang/String;

    iget-object v5, v3, LX/0qJF;->LJ:Lorg/json/JSONObject;

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v21}, LX/0qt3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;LX/0qt4;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v15, v3, LX/0qJF;->LIZIZ:Ljava/lang/String;

    iget-object v10, v3, LX/0qJF;->LIZ:Ljava/lang/String;

    iget-object v9, v3, LX/0qJF;->LIZJ:Ljava/lang/String;

    iget-object v5, v3, LX/0qJF;->LJ:Lorg/json/JSONObject;

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v21}, LX/0qt3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;LX/0qt4;)Z

    move-result v9

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v5, LX/04WQ;->LIZ:Landroid/content/Context;

    const/4 v9, 0x0

    :cond_a
    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "alog file upload zip file end. success:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " zip file:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0qJD;->LIZIZ()V

    new-instance v5, LX/02xh;

    invoke-direct {v5, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto/16 :goto_4

    :cond_b
    const-string v3, "apm_event_stats_alog_success"

    invoke-static {v3, v4, v1}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_d
    const/4 v8, 0x0

    const-string v10, "alog upload file failed,local file is null"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    invoke-virtual {v9, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "e_dir"

    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "e_start_time"

    invoke-virtual {v9, v10, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "e_end_time"

    invoke-virtual {v9, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v4, LX/02xh;

    invoke-direct {v4, v12}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v10, "e_file"

    if-eqz v3, :cond_f

    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "["

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_e

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    const-string v3, "]"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_f
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :goto_8
    const/4 v4, 0x4

    invoke-static {v8, v4, v1, v9}, LX/0qJD;->LIZ(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v0, v4, v3}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    if-eqz v2, :cond_10

    :try_start_4
    invoke-interface {v2, v3, v8}, LX/0qt6;->LIZ(Lorg/json/JSONObject;Z)V

    :cond_10
    invoke-static {}, LX/0qJD;->LIZIZ()V

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_11
    const/4 v8, 0x0

    const/16 v4, 0xc

    invoke-static {v10, v4, v1, v1}, LX/0qJD;->LIZ(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v0, v4, v3}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_a

    :catch_1
    :goto_9
    const/4 v4, 0x0

    invoke-static {v4, v6, v1, v5}, LX/0qJD;->LIZ(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v2, v3, v4}, LX/0qt6;->LIZ(Lorg/json/JSONObject;Z)V

    :cond_12
    invoke-static {}, LX/0qJD;->LIZIZ()V

    const/4 v8, 0x0

    :catch_2
    :goto_a
    const-string v4, ""

    const/4 v9, -0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :goto_b
    :try_start_5
    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    xor-int/lit8 v3, v6, 0x1

    invoke-static {v3, v9, v1, v5}, LX/0qJD;->LIZ(ZILjava/lang/Exception;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v6, :cond_14

    if-eqz v2, :cond_13

    invoke-interface {v2, v3, v8}, LX/0qt6;->LIZ(Lorg/json/JSONObject;Z)V

    :cond_13
    invoke-static {v0, v9, v3}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "upload end. "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0qJD;->LIZIZ()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_6
    const-string v0, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v13

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    const-string v0, "apm_event_stats_alog_time"

    invoke-static {v0, v1, v4, v1}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ApmDelegate@ccc.activeUploadAlog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qt5;->LIZ()V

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

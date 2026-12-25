.class public final LX/0r5l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0r5m;

.field public final synthetic LLJJIJI:LX/013r;


# direct methods
.method public constructor <init>(LX/0r5m;LX/013r;)V
    .locals 0

    iput-object p1, p0, LX/0r5l;->LL:LX/0r5m;

    iput-object p2, p0, LX/0r5l;->LLJJIJI:LX/013r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v9, p0, LX/0r5l;->LL:LX/0r5m;

    iget-object v8, p0, LX/0r5l;->LLJJIJI:LX/013r;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget v1, v9, LX/0r5m;->LIZIZ:I

    const/4 v0, 0x1

    const-string v2, "text"

    if-le v1, v0, :cond_1

    iget-object v1, v9, LX/0r5m;->LIZLLL:Ljava/util/ArrayList;

    iget-object v0, v8, LX/013r;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0r5m;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v9, LX/0r5m;->LIZIZ:I

    if-lt v1, v0, :cond_0

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, v9, LX/0r5m;->LIZLLL:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, LX/0r5m;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v7, v9, LX/0r5m;->LIZJ:Lcom/bytedance/pitaya/api/IPitayaCore;

    if-eqz v7, :cond_0

    new-instance v6, Lcom/bytedance/pitaya/api/bean/PTYTaskData;

    invoke-direct {v6, v4}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;-><init>(Lorg/json/JSONObject;)V

    new-instance v5, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v5, v1, v4, v0}, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;-><init>(ZLjava/lang/String;F)V

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaAnalyser$analyseAsync$1;

    invoke-direct {v1, v9, v8, v2, v3}, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaAnalyser$analyseAsync$1;-><init>(LX/0r5m;LX/013r;J)V

    const-string v0, "tiktok_pns_logging"

    invoke-interface {v7, v0, v6, v5, v1}, Lcom/bytedance/pitaya/api/IPitayaCore;->runTask(Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;Lcom/bytedance/pitaya/api/PTYTaskResultCallback;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/013r;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PitayaAnalyser@c098.analyse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0r5l;->LIZ()V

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

.class public final LX/0r5m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:D

.field public final LIZIZ:I

.field public final LIZJ:Lcom/bytedance/pitaya/api/IPitayaCore;

.field public final LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/PitayaDlpTask;DI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0r5m;->LIZ:D

    iput p4, p0, LX/0r5m;->LIZIZ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/0r5m;->LIZLLL:Ljava/util/ArrayList;

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    iput-object v0, p0, LX/0r5m;->LIZJ:Lcom/bytedance/pitaya/api/IPitayaCore;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/PitayaDlpTask;->LLJJIJIL:LX/0P2e;

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->addMessageInterceptor(LX/013p;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/pitaya/api/bean/PTYTaskData;J)V
    .locals 12

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "result"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lorg/json/JSONArray;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v6, Lorg/json/JSONArray;

    if-eqz v6, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p2

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    add-int/lit8 v11, v1, 0x1

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getDouble(Lorg/json/JSONArray;I)D

    move-result-wide v9

    iget-wide v7, p0, LX/0r5m;->LIZ:D

    cmpl-double v0, v9, v7

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "breached"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cost"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "dlp_breached_monitor"

    invoke-static {v0, v4, v1, v5}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    move v1, v11

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.class public final Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$runTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYTaskResultCallback;


# instance fields
.field public final synthetic $callback:LX/0ZZ2;


# direct methods
.method public constructor <init>(LX/0ZZ2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$runTask$1;->$callback:LX/0ZZ2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/android/starship/spi/StarshipPitayaServiceImpl$runTask$1;->$callback:LX/0ZZ2;

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    new-instance v4, LX/0ZYz;

    invoke-virtual {p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v3

    invoke-virtual {p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getSubCode()I

    move-result v2

    invoke-virtual {p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getSummary()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ZYz;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v5

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;->getModels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pitaya/api/bean/PTYModelInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/pitaya/api/bean/PTYModelInfo;->getOriginModelPath()Ljava/lang/String;

    :cond_1
    invoke-interface {v6, v4, v5}, LX/0ZZ2;->LIZ(LX/0ZYz;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    move-object v4, v5

    goto :goto_0
.end method

.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler$internalHandle$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/PTYTaskResultCallback;


# instance fields
.field public final synthetic $callback:LX/1UlS;

.field public final synthetic $chain:LX/1UlQ;

.field public final synthetic $taskParams:LX/1UlX;

.field public final synthetic this$0:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler;


# direct methods
.method public constructor <init>(LX/1UlS;LX/1UlQ;LX/1UlX;Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler$internalHandle$4;->$callback:LX/1UlS;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler$internalHandle$4;->$chain:LX/1UlQ;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler$internalHandle$4;->$taskParams:LX/1UlX;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler$internalHandle$4;->this$0:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 6

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler$internalHandle$4;->$callback:LX/1UlS;

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v2

    invoke-virtual {p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getSummary()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler$internalHandle$4;->$chain:LX/1UlQ;

    invoke-interface {v3, v2, v1, v0}, LX/1UlS;->LIZ(ILjava/lang/String;LX/1Ulc;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Ulh;->LJIIJJI:J

    iget-object v4, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler$internalHandle$4;->$taskParams:LX/1UlX;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler$internalHandle$4;->this$0:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v1, "[getLegacyRst] pitaya.output="

    const-string v5, "PrepareItemDataHandler"

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v5, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "rst"

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_6
    if-eqz p2, :cond_7

    const-string v1, "err_info"

    invoke-virtual {p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object v3, v4, LX/1UlX;->LJI:Lcom/google/gson/n;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler$internalHandle$4;->$chain:LX/1UlQ;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/pitaya/handler/PrepareItemDataHandler$internalHandle$4;->$callback:LX/1UlS;

    invoke-virtual {v1, v0}, LX/1UlQ;->LIZIZ(LX/1UlS;)V

    return-void
.end method

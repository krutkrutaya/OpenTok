.class public final Lcom/ss/android/ugc/aweme/fe/method/GetContainerIdMethod;
.super Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;)V

    return-void
.end method


# virtual methods
.method public final handle(Lorg/json/JSONObject;LX/1QHW;)V
    .locals 3

    if-eqz p2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->LIZ()LX/1Qjb;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/1R6W;

    invoke-virtual {v1, v0}, LX/1Qjb;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qjq;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Qjq;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_0
    const-string v0, "container_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p2, v2}, LX/1QHW;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

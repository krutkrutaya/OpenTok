.class public final Lcom/ss/android/ugc/aweme/bullet/bridge/common/RequestMethod;
.super Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1acY;
    }
.end annotation


# static fields
.field public static final Companion:LX/1acY;


# instance fields
.field public access:LX/0H5Q;

.field public final mJsRequestCallback:LX/1acK;

.field public mMonitorSession:LX/1R6W;

.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1acY;

    invoke-direct {v0}, LX/1acY;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/RequestMethod;->Companion:LX/1acY;

    return-void
.end method

.method public constructor <init>(LX/0Bvg;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;-><init>(LX/0Bvg;)V

    const-string v0, "request"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/RequestMethod;->name:Ljava/lang/String;

    sget-object v0, LX/0H5Q;->PROTECT:LX/0H5Q;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/RequestMethod;->access:LX/0H5Q;

    new-instance v0, LX/1acT;

    invoke-direct {v0, p0}, LX/1acT;-><init>(Lcom/ss/android/ugc/aweme/bullet/bridge/common/RequestMethod;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/RequestMethod;->mJsRequestCallback:LX/1acK;

    return-void
.end method


# virtual methods
.method public getAccess()LX/0H5Q;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/RequestMethod;->access:LX/0H5Q;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/RequestMethod;->name:Ljava/lang/String;

    return-object v0
.end method

.method public handle(Lorg/json/JSONObject;LX/0GO6;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;->getWebJsMsg(Lorg/json/JSONObject;)LX/1QhA;

    move-result-object v4

    const-string v0, "res"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, LX/1acS;

    invoke-direct {v2, p2}, LX/1acS;-><init>(LX/0GO6;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/RequestMethod;->mJsRequestCallback:LX/1acK;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/1acI;->LIZ(LX/1QhA;Lorg/json/JSONObject;Lcom/bytedance/ies/web/jsbridge/IESJsBridge;LX/1acM;LX/1acK;)LX/1acQ;

    move-result-object v0

    invoke-interface {v0}, LX/1acQ;->execute()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/bullet/bridge/BaseBridgeMethod;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public setAccess(LX/0H5Q;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/RequestMethod;->access:LX/0H5Q;

    return-void
.end method

.method public final setHybridMonitorSession(LX/1R6W;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/bullet/bridge/common/RequestMethod;->mMonitorSession:LX/1R6W;

    return-void
.end method

.class public final LX/0DtG;
.super LX/0DtB;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DtB;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 4

    check-cast p1, LX/0EIE;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {p1}, LX/0EIE;->getKeyword()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0EIE;->getCancelReason()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "cancel"

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

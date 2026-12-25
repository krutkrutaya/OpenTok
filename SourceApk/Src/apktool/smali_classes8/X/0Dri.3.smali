.class public final LX/0Dri;
.super LX/0Drc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0WX0;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Drc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 11

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v3, LX/02LM;

    :goto_1
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_3

    :cond_0
    move-object v0, v2

    goto :goto_2

    :cond_1
    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/0GsX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/search/common/utils/SearchLocationCacheData;->LJFF(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0HVJ;->LIZ:LX/0HVJ;

    const-string v5, "search"

    const-string v6, "search_location_prewarm"

    sget-object v7, LX/0RAC;->LIZJ:Lcom/bytedance/bpea/cert/token/TokenCert;

    sget-object v8, LX/0RAC;->LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    new-instance v9, LX/1Zg7;

    invoke-direct {v9, v3}, LX/1Zg7;-><init>(LX/02LM;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {v4 .. v10}, LX/0HVJ;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;LX/0IAK;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    const-class v0, LX/0EHf;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0EHf;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0EHf;->setAccepted(Ljava/lang/Boolean;)V

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0EHf;->setMsg(Ljava/lang/String;)V

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 3

    const-string v2, "sgix"

    const-string v1, "bpea-search_fyp_poi_card_request_location_realTime_locate_android"

    const/high16 v0, 0x58000000

    invoke-static {v1, v0, v2}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;ILjava/lang/String;)Lcom/bytedance/bpea/basics/Cert;

    :try_start_0
    invoke-virtual {p0, p2}, LX/0Dri;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    return-void
.end method

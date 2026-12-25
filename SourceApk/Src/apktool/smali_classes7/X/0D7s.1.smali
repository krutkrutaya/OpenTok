.class public final LX/0D7s;
.super LX/0D7p;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D7p;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/0DEK;

    invoke-interface {v0}, LX/0DEK;->getCenter()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0DEK;->getImageWidth()Ljava/lang/Number;

    move-result-object v4

    invoke-interface {v0}, LX/0DEK;->getImageHeight()Ljava/lang/Number;

    move-result-object v3

    invoke-interface {v0}, LX/0DEK;->getMarkers()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/0DEK;->getScale()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/0DEK;->getStyle()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0}, LX/0DEK;->getMaptype()Ljava/lang/String;

    move-result-object v15

    const-class v1, LX/0DEL;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0DEL;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/16 v17, 0x0

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-interface/range {v5 .. v17}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLF(DDLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0DEL;->setStaticMapURL(Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method

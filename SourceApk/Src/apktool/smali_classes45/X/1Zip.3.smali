.class public final LX/1Zip;
.super LX/1Zin;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Zin;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 7

    check-cast p1, LX/1Zir;

    invoke-interface {p1}, LX/1Zir;->getBizScene()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {p1}, LX/1Zir;->getSubType()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->INSTANCE:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->install()V

    sget-object v1, LX/1Zis;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Zis;->LIZIZ:LX/1Ziq;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->addOnPublishedListener(Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishListener;)V

    const-string v0, "PostGrowth publish Lynx bridge installed"

    invoke-static {v0}, LX/06NI;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v6, v5}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->getPublishRecord(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "JSB postGrowthGetPublishRecord bizScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasRecord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " uniqKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->getUniqKey()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06NI;->LIZ(Ljava/lang/String;)V

    const-class v0, LX/1Zio;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/1Zio;

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Zio;->setHasRecord(Ljava/lang/Boolean;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->getBizScene()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Zio;->setBizScene(Ljava/lang/Number;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->getUniqKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Zio;->setUniqKey(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->getExitStrategy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Zio;->setExitStrategy(Ljava/lang/Number;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->getCardId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Zio;->setCardId(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecord;->publishTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Zio;->setPublishTimeMs(Ljava/lang/Number;)V

    :cond_3
    const-string v0, ""

    invoke-interface {p2, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

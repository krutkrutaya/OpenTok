.class public final LX/0Cw4;
.super LX/0Cw1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/13ix;
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:Lcom/ss/bduploader/BDImageXUploader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Cw1;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/0Cwi;

    invoke-interface {p1}, LX/0Cwi;->getUploadConfig()LX/0Cwh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cwh;->getTraceId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bridge_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0Cwi;->getStoreKeys()Ljava/util/List;

    move-result-object v6

    const/4 v7, -0x3

    const/4 v4, 0x4

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, LX/0Cwi;->getFilePaths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "storeKeys size ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") should equal filePaths size ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0Cwi;->getFilePaths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v7, v0, v1, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    if-eqz v6, :cond_4

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, LX/0Cwi;->getFilePaths()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0qOF;->LIZIZ(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_7

    const-string/jumbo v0, "some filePaths cannot be resolved, storeKeys cannot be matched by index"

    invoke-static {p2, v5, v0, v1, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string/jumbo v0, "storeKeys should be strings"

    invoke-static {p2, v7, v0, v1, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_7
    new-instance v2, Lcom/ss/bduploader/BDImageXUploader;

    invoke-direct {v2}, Lcom/ss/bduploader/BDImageXUploader;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFilePath(I[Ljava/lang/String;)V

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFileStoreKeys(I[Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, LX/0Cwi;->getAuthConfig()LX/0Cwb;

    move-result-object v0

    invoke-interface {v0}, LX/0Cwb;->getHostName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Cwi;->getAuthConfig()LX/0Cwb;

    move-result-object v0

    invoke-interface {v0}, LX/0Cwb;->getAccessKeyId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Cwi;->getAuthConfig()LX/0Cwb;

    move-result-object v0

    invoke-interface {v0}, LX/0Cwb;->getSecretAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Cwi;->getAuthConfig()LX/0Cwb;

    move-result-object v0

    invoke-interface {v0}, LX/0Cwb;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Cwi;->getAuthConfig()LX/0Cwb;

    move-result-object v0

    invoke-interface {v0}, LX/0Cwb;->getServiceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setServiceID(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Cwi;->getUploadConfig()LX/0Cwh;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Cwh;->getSliceSize()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, LX/0Cwi;->getUploadConfig()LX/0Cwh;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Cwh;->getSliceSize()Ljava/lang/Number;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setSliceSize(I)V

    :goto_1
    invoke-interface {p1}, LX/0Cwi;->getUploadConfig()LX/0Cwh;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Cwh;->getSocketNum()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/0Cwi;->getUploadConfig()LX/0Cwh;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Cwh;->getSocketNum()Ljava/lang/Number;

    move-result-object v1

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setSocketNum(I)V

    :goto_2
    invoke-interface {p1}, LX/0Cwi;->getUploadConfig()LX/0Cwh;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Cwh;->getEnableCommitUpload()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageXUploader;->setEnableCommitUpload(Z)V

    :cond_a
    invoke-interface {p1}, LX/0Cwi;->getUploadConfig()LX/0Cwh;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Cwh;->getEnableSkipMeta()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageXUploader;->setEnableSkipMeta(Z)V

    :cond_b
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setSliceRetryCount(I)V

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFileRetryCount(I)V

    invoke-virtual {v2, v3}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTraceId(Ljava/lang/String;)V

    sget-object v0, LX/0Bur;->LJIIL:LX/0Bur;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Bur;->LIZLLL:Lcom/bytedance/sdk/xbridge/runtime/depend/IHostContextDepend;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostContextDepend;->isBoeEnable()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setOpenBoe(Z)V

    :cond_c
    iput-object v2, p0, LX/0Cw4;->LLJJIJIIJIL:Lcom/ss/bduploader/BDImageXUploader;

    new-instance v1, LX/13ix;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    invoke-direct {v1, p2, v2, v3, v0}, LX/13ix;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/ss/bduploader/BDImageXUploader;Ljava/lang/String;LX/0CeB;)V

    invoke-virtual {v2, v1}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    iget-object v0, p0, LX/0Cw4;->LLJJIJIIJIL:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->start()V

    return-void

    :cond_d
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setSocketNum(I)V

    goto :goto_2

    :cond_e
    move-object v0, v1

    goto :goto_0

    :cond_f
    const/high16 v0, 0x80000

    invoke-virtual {v2, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setSliceSize(I)V

    goto :goto_1

    :cond_10
    const-string v0, "get filePaths failed, please check it"

    invoke-static {p2, v5, v0, v1, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final release()V
    .locals 1

    invoke-super {p0}, LX/0B1w;->release()V

    iget-object v0, p0, LX/0Cw4;->LLJJIJIIJIL:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_0
    return-void
.end method

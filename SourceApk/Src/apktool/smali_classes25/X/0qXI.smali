.class public final LX/0qXI;
.super LX/0qXJ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qXJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 16

    move-object/from16 v6, p1

    check-cast v6, LX/0qXK;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v14, 0x0

    move-object/from16 v2, p2

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/0qXL;

    invoke-direct {v9, v7}, LX/0qXL;-><init>(Landroid/content/Context;)V

    new-instance v10, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-interface {v6}, LX/0qXK;->getVersion()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v6}, LX/0qXK;->getChannel()Ljava/lang/String;

    move-result-object v13

    move-object v15, v14

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/geckox/model/UpdatePackage;-><init>(JLjava/lang/String;Lcom/bytedance/geckox/model/UpdatePackage$Package;Lcom/bytedance/geckox/model/UpdatePackage$Package;)V

    invoke-interface {v6}, LX/0qXK;->getPackageType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setPackageType(I)V

    invoke-virtual {v10, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setAccessKey(Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/geckox/model/UpdatePackage$Package;

    invoke-interface {v6}, LX/0qXK;->getVersion()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v6}, LX/0qXK;->getUrlList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v6}, LX/0qXK;->getMd5()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v0, v1, v4, v3}, Lcom/bytedance/geckox/model/UpdatePackage$Package;-><init>(JLjava/util/List;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0qXK;->getSize()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->setLength(J)V

    invoke-virtual {v10, v5}, Lcom/bytedance/geckox/model/UpdatePackage;->setFullPackage(Lcom/bytedance/geckox/model/UpdatePackage$Package;)V

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJFF()LX/0A8z;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, v7, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0oFQ;->LIZ(Ljava/lang/Runnable;)V

    sget-object v0, LX/0A91;->LIZ:LX/0A93;

    invoke-virtual {v0}, LX/0A93;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v5, LY/ARunnableS16S0400000_23_I1;

    const/16 v10, 0xe

    invoke-direct/range {v5 .. v10}, LY/ARunnableS16S0400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-class v0, LX/0qXM;

    invoke-static {v0, v14}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "cannot find context"

    const/4 v1, 0x4

    const/4 v0, -0x7

    invoke-static {v2, v0, v3, v14, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

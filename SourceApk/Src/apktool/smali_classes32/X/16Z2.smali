.class public final LX/16Z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Xg;


# instance fields
.field public final synthetic LIZ:LX/0Epv;

.field public final synthetic LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0F18;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Epv;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Epv;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0F18;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/16Z2;->LIZ:LX/0Epv;

    iput-object p2, p0, LX/16Z2;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/16Z2;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p3}, LX/16Z2;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/16Xp;Ljava/lang/String;Ljava/lang/String;LX/0kyv;)V
    .locals 4

    iget-object v0, p0, LX/16Z2;->LIZ:LX/0Epv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0F18;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    iget-object v1, p0, LX/16Z2;->LIZJ:Ljava/lang/String;

    check-cast v2, LX/0F18;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0F18;->setPayStatus(Ljava/lang/Number;)V

    invoke-interface {v2, p3}, LX/0F18;->setPayMessage(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0F18;->setGetSkuResponse(Ljava/util/Map;)V

    invoke-interface {v2, v1}, LX/0F18;->setPackageId(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    iget-object v0, p4, LX/0kyv;->LIZ:Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    :goto_0
    invoke-static {p1, v0}, LX/16Z5;->LIZIZ(LX/16Xp;Lcom/bytedance/android/live/base/model/user/SubscribeBadge;)V

    if-eqz p4, :cond_0

    iget-object v3, p4, LX/0kyv;->LIZIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/16Z5;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/16Z2;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-interface {v0, v2, p3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    const-string v0, "1"

    sput-object v0, LX/16fU;->LIZ:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, LX/16fU;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final onFail(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/16Z2;->LIZ:LX/0Epv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/0F18;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0F18;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0F18;->setPayStatus(Ljava/lang/Number;)V

    invoke-interface {v1, p2}, LX/0F18;->setPayMessage(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/0F18;->setGetSkuResponse(Ljava/util/Map;)V

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0F18;->setPackageId(Ljava/lang/String;)V

    iget-object v0, p0, LX/16Z2;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-interface {v0, p1, p2, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    const-string v0, "1"

    sput-object v0, LX/16fU;->LIZ:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, LX/16fU;->LIZIZ:Ljava/lang/String;

    return-void
.end method

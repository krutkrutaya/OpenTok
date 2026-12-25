.class public final LX/0BYi;
.super LX/0BYg;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/0Bch;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Bcj;->LIZ:LX/0Bcj;

    invoke-direct {p0}, LX/0BYg;-><init>()V

    iput-object v0, p0, LX/0BYi;->LLJJIJIIJIL:LX/0Bch;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 7

    check-cast p1, LX/0BZW;

    invoke-interface {p1}, LX/0BZW;->getCipherText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v6, "cipherText is invalid"

    const/4 v2, -0x3

    const/4 v4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2, v2, v6, v3, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v1, p0, LX/0BYi;->LLJJIJIIJIL:LX/0Bch;

    invoke-interface {p1}, LX/0BZW;->getCipherText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bch;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, v2, v6, v3, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0BYi;->LLJJIJIIJIL:LX/0Bch;

    invoke-interface {p1}, LX/0BZW;->getCipherText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bch;->decrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    :cond_3
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v0, "Failed to decrypt cipherText"

    invoke-static {p2, v5, v0, v3, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_4
    const-class v0, LX/0BZY;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v3, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BZY;

    invoke-interface {v0, v2}, LX/0BZY;->setPlainText(Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method

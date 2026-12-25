.class public final LX/16Tm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16To;


# instance fields
.field public final synthetic LIZ:LX/0EOZ;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Eef;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0EOZ;JLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EOZ;",
            "J",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Eef;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Tm;->LIZ:LX/0EOZ;

    iput-wide p2, p0, LX/16Tm;->LIZIZ:J

    iput-object p4, p0, LX/16Tm;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16Tn;)V
    .locals 10

    const-class v1, LX/0Eef;

    iget-object v0, p0, LX/16Tm;->LIZ:LX/0EOZ;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0Eef;

    iget-boolean v0, p1, LX/16Tn;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v0, "continue"

    invoke-interface {v2, v0}, LX/0Eef;->setAction(Ljava/lang/String;)V

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    iget-object v0, p1, LX/16Tn;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inapp_data"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/16Tn;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "purchase_session_id"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Eef;->setTransactionInfo(Ljava/util/Map;)V

    :goto_1
    sget-object v3, LX/0MEP;->LIZ:LX/0MEP;

    invoke-interface {v2}, LX/0Eef;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/0Eef;->getTransactionToken()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/0Eef;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/0Eef;->getDetailCode()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/16Tm;->LIZIZ:J

    sub-long/2addr v4, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/0MEP;->LJJIIJZLJL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/16Tm;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_1
    const-string v0, "cancel"

    invoke-interface {v2, v0}, LX/0Eef;->setAction(Ljava/lang/String;)V

    iget-object v0, p1, LX/16Tn;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-interface {v2, v0}, LX/0Eef;->setMessage(Ljava/lang/String;)V

    iget-object v0, p1, LX/16Tn;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v0}, LX/0Eef;->setDetailCode(Ljava/lang/Number;)V

    goto :goto_1

    :cond_2
    move-object v0, v9

    goto :goto_3

    :cond_3
    move-object v0, v9

    goto :goto_2

    :cond_4
    move-object v0, v9

    goto/16 :goto_0
.end method

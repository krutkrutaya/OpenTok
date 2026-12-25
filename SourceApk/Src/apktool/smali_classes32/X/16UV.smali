.class public final LX/16UV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eJZ<",
        "LX/16Ug;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SLB;

.field public final synthetic LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0SLc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0SLB;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SLB;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0SLc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16UV;->LL:LX/0SLB;

    iput-object p2, p0, LX/16UV;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0eJZ;

    instance-of v0, p1, LX/0eJb;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/0eJb;

    iget-object v5, p1, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v5, LX/16Ug;

    const-class v1, LX/0SLc;

    iget-object v0, p0, LX/16UV;->LL:LX/0SLB;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/0SLc;

    instance-of v0, v5, LX/16Ui;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0SLc;->setResultState(Ljava/lang/Number;)V

    instance-of v2, v5, LX/16Uc;

    if-eqz v2, :cond_0

    move-object v0, v5

    check-cast v0, LX/16Uc;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/16Uc;->LIZIZ:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    invoke-interface {v3, v4}, LX/0SLc;->setProductId(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    check-cast v5, LX/16Uc;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/16Uc;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-interface {v3, v1}, LX/0SLc;->setOrderId(Ljava/lang/String;)V

    iget-object v0, p0, LX/16UV;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0, v3}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v5, LX/16Uh;

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/16Uc;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0eJa;

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/16UV;->LLJJIJI:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    check-cast p1, LX/0eJa;

    iget-object v0, p1, LX/0eJa;->LIZ:LX/0SKR;

    iget v2, v0, LX/0SKR;->LIZ:I

    iget-object v1, v0, LX/0SKR;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v4, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    goto :goto_2

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

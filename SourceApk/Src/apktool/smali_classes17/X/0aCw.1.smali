.class public final LX/0aCw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CTi;


# instance fields
.field public final synthetic LIZ:LX/0E2q;

.field public final synthetic LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E2s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0E2q;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0E2q;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E2s;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aCw;->LIZ:LX/0E2q;

    iput-object p2, p0, LX/0aCw;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 13

    const-string v2, "jsb_error"

    const-string v4, "jsb"

    const/4 v5, 0x0

    const-string v8, ""

    const/4 v9, 0x0

    iget-object v0, p0, LX/0aCw;->LIZ:LX/0E2q;

    invoke-interface {v0}, LX/0E2q;->getActionType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v12, 0x1b8

    move-object v3, p1

    move-object v6, v5

    move-object v7, v5

    move v10, v9

    invoke-static/range {v2 .. v12}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    iget-object v2, p0, LX/0aCw;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    new-instance v1, LX/0aCv;

    invoke-direct {v1, v3}, LX/0aCv;-><init>(Ljava/lang/String;)V

    const-string v0, "default"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 12

    iget-object v0, p0, LX/0aCw;->LIZ:LX/0E2q;

    invoke-interface {v0}, LX/0E2q;->getNeedClear()Z

    move-result v5

    sget-object v0, LX/0Sti;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ssf;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Ssf;->LLJJJJJIL:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0Ssf;->LLJJJJJIL:LX/03SV;

    new-instance v2, LX/1CTC;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, LX/1CTC;-><init>(LX/0Ssf;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_0
    const-string v1, "jsb_success"

    const/4 v2, 0x0

    const-string v3, "jsb"

    const-string v7, ""

    const/4 v8, 0x0

    iget-object v0, p0, LX/0aCw;->LIZ:LX/0E2q;

    invoke-interface {v0}, LX/0E2q;->getActionType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v11, 0x1ba

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v9, v8

    invoke-static/range {v1 .. v11}, LX/1ChN;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    iget-object v2, p0, LX/0aCw;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    new-instance v1, LX/0aCu;

    invoke-direct {v1}, LX/0aCu;-><init>()V

    const-string v0, "default"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ecbillboard"

    const-string v0, "#toggleClearPreviewScreen, scope cancelled"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

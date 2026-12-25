.class public final LX/13YI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/0Eps;

.field public final synthetic LIZIZ:LX/0EbN;

.field public final synthetic LIZJ:LX/0Epn;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Eps;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Eps;LX/0EbN;LX/0Epn;ZLjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eps;",
            "LX/0EbN;",
            "LX/0Epn;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Eps;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13YI;->LIZ:LX/0Eps;

    iput-object p2, p0, LX/13YI;->LIZIZ:LX/0EbN;

    iput-object p3, p0, LX/13YI;->LIZJ:LX/0Epn;

    iput-boolean p4, p0, LX/13YI;->LIZLLL:Z

    iput-object p5, p0, LX/13YI;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/13YI;->LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 14

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, p1, v3

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v1, LX/13Vu;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/13YI;->LIZ:LX/0Eps;

    const-string v2, "denied"

    invoke-interface {v0, v2}, LX/0Eps;->setPermission(Ljava/lang/String;)V

    iget-object v1, p0, LX/13YI;->LIZIZ:LX/0EbN;

    iget-object v0, p0, LX/13YI;->LIZJ:LX/0Epn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0EbN;->LIZLLL(LX/0Epn;Ljava/lang/String;)V

    iget-object v1, p0, LX/13YI;->LIZIZ:LX/0EbN;

    iget-object v0, p0, LX/13YI;->LIZJ:LX/0Epn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0EbN;->LIZJ(LX/0Epn;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/13YI;->LIZ:LX/0Eps;

    const-string v2, "granted"

    invoke-interface {v0, v2}, LX/0Eps;->setPermission(Ljava/lang/String;)V

    iget-object v1, p0, LX/13YI;->LIZIZ:LX/0EbN;

    iget-object v0, p0, LX/13YI;->LIZJ:LX/0Epn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0EbN;->LIZLLL(LX/0Epn;Ljava/lang/String;)V

    iget-object v1, p0, LX/13YI;->LIZIZ:LX/0EbN;

    iget-object v0, p0, LX/13YI;->LIZJ:LX/0Epn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0EbN;->LIZJ(LX/0Epn;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string v3, "mic"

    const-string v4, "legacy"

    const-string v5, "complete"

    iget-boolean v6, p0, LX/13YI;->LIZLLL:Z

    iget-object v0, p0, LX/13YI;->LIZJ:LX/0Epn;

    invoke-interface {v0}, LX/0Epn;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/13YI;->LIZJ:LX/0Epn;

    invoke-interface {v0}, LX/0Epn;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v10, p0, LX/13YI;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/13YI;->LIZ:LX/0Eps;

    invoke-interface {v0}, LX/0Eps;->getPermission()Ljava/lang/String;

    move-result-object v11

    const-string v2, ""

    if-nez v11, :cond_3

    move-object v11, v2

    :cond_3
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v13, "popup_result"

    invoke-static/range {v3 .. v13}, LX/1G6V;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, p0, LX/13YI;->LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/13YI;->LIZ:LX/0Eps;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 12

    iget-object v0, p0, LX/13YI;->LIZ:LX/0Eps;

    const-string v2, "undecided"

    invoke-interface {v0, v2}, LX/0Eps;->setPermission(Ljava/lang/String;)V

    iget-object v1, p0, LX/13YI;->LIZIZ:LX/0EbN;

    iget-object v0, p0, LX/13YI;->LIZJ:LX/0Epn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0EbN;->LIZLLL(LX/0Epn;Ljava/lang/String;)V

    iget-object v1, p0, LX/13YI;->LIZIZ:LX/0EbN;

    iget-object v0, p0, LX/13YI;->LIZJ:LX/0Epn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0EbN;->LIZJ(LX/0Epn;Ljava/lang/String;)V

    const-string v1, "mic"

    const-string v2, "legacy"

    const-string v3, "complete"

    iget-boolean v4, p0, LX/13YI;->LIZLLL:Z

    iget-object v0, p0, LX/13YI;->LIZJ:LX/0Epn;

    invoke-interface {v0}, LX/0Epn;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/13YI;->LIZJ:LX/0Epn;

    invoke-interface {v0}, LX/0Epn;->getShowInAppPopupIfUndecided()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, p0, LX/13YI;->LJ:Ljava/lang/String;

    const-string v9, "undecided"

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v11, "popup_cancel"

    invoke-static/range {v1 .. v11}, LX/1G6V;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v2, p0, LX/13YI;->LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, p0, LX/13YI;->LIZ:LX/0Eps;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method

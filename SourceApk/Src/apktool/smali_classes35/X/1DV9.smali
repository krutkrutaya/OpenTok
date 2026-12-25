.class public final LX/1DV9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1DV9;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/1DVE;",
            ">;)V"
        }
    .end annotation

    const-string v5, "InviteCodeReporter@4afa.report$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v4, 0x186a0

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06Uy;->LJ()Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1DV9;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;->postInviterCode(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse;

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget v0, v2, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse;->status_code:I

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse;->data:Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/InviteCodeResponse$Data;->inviterBindStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    new-instance v0, LX/1DVE;

    invoke-direct {v0, v1, v2}, LX/1DVE;-><init>(ILcom/bytedance/touchpoint/api/model/InviteCodeResponse;)V

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :catch_0
    new-instance v0, LX/1DVE;

    invoke-direct {v0, v4, v3}, LX/1DVE;-><init>(ILcom/bytedance/touchpoint/api/model/InviteCodeResponse;)V

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    new-instance v0, LX/1DVE;

    invoke-direct {v0, v4, v3}, LX/1DVE;-><init>(ILcom/bytedance/touchpoint/api/model/InviteCodeResponse;)V

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :catch_2
    new-instance v0, LX/1DVE;

    invoke-direct {v0, v4, v3}, LX/1DVE;-><init>(ILcom/bytedance/touchpoint/api/model/InviteCodeResponse;)V

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.class public final LX/1Dpp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/bytedance/touchpoint/api/model/AttributionResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Dpw;


# direct methods
.method public constructor <init>(LX/1Dpv;)V
    .locals 0

    iput-object p1, p0, LX/1Dpp;->LL:LX/1Dpw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1Dpp;->LL:LX/1Dpw;

    invoke-interface {v0}, LX/1Dpw;->onFail()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/touchpoint/api/model/AttributionResponse;

    iget v1, p1, Lcom/bytedance/touchpoint/api/model/AttributionResponse;->action:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Dpp;->LL:LX/1Dpw;

    invoke-interface {v0, p1}, LX/1Dpw;->LIZ(Lcom/bytedance/touchpoint/api/model/AttributionResponse;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1Dpp;->LL:LX/1Dpw;

    invoke-interface {v0, p1}, LX/1Dpw;->LIZ(Lcom/bytedance/touchpoint/api/model/AttributionResponse;)V

    sget-object v0, LX/0Cy4;->LIZ:Ljava/util/List;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cy4;->LIZIZ(Ljava/lang/Integer;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Dpp;->LL:LX/1Dpw;

    invoke-interface {v0}, LX/1Dpw;->onFail()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method

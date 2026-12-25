.class public final LX/1DRm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1DRn;

.field public final synthetic LLJJIJI:LX/0D3q;


# direct methods
.method public constructor <init>(LX/1DUn;LX/0D3q;)V
    .locals 0

    iput-object p1, p0, LX/1DRm;->LL:LX/1DRn;

    iput-object p2, p0, LX/1DRm;->LLJJIJI:LX/0D3q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, LX/0PxA;

    iget-object v0, p0, LX/1DRm;->LL:LX/1DRn;

    invoke-direct {v1, v0}, LX/0PxA;-><init>(LX/1DRn;)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1DRm;->LL:LX/1DRn;

    iget-object v0, p0, LX/1DRm;->LLJJIJI:LX/0D3q;

    iget-object v0, v0, LX/0D3q;->LIZLLL:Lcom/bytedance/touchpoint/api/model/TaskDoneReponse;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskDoneReponse;->data:Lcom/bytedance/touchpoint/api/model/TaskDoneData;

    :goto_0
    invoke-interface {v1, v0}, LX/1DRn;->LIZ(Lcom/bytedance/touchpoint/api/model/TaskDoneData;)V

    :goto_1
    iget-object v0, p0, LX/1DRm;->LLJJIJI:LX/0D3q;

    iget-object v0, v0, LX/0D3q;->LIZLLL:Lcom/bytedance/touchpoint/api/model/TaskDoneReponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskDoneReponse;->data:Lcom/bytedance/touchpoint/api/model/TaskDoneData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TaskDoneData;->touchPointData:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09uh;->LJIIIZ(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1DRm;->LL:LX/1DRn;

    invoke-interface {v0}, LX/1DRn;->onFail()V

    goto :goto_1
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method

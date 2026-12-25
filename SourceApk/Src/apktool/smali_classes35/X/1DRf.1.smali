.class public final LX/1DRf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    invoke-static {p1}, LX/0BTW;->LJIJJLI(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/09uh;->LJII(Lcom/bytedance/touchpoint/api/model/TouchPoint;)LX/09uU;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;

    if-eqz v0, :cond_0

    sget-object v0, LX/0BRa;->LIZ:LX/07UB;

    check-cast v1, Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;

    invoke-static {v1}, LX/0BRa;->LIZ(Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method

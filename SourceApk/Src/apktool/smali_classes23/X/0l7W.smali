.class public final LX/0l7W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140i;


# instance fields
.field public final synthetic LIZ:LX/0l1P;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/16PF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0l1P;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/0l7W;->LIZ:LX/0l1P;

    iput-object p2, p0, LX/0l7W;->LIZIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0l0a;)V
    .locals 8

    iget-boolean v0, p1, LX/0l0a;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0l7W;->LIZ:LX/0l1P;

    iget-object v0, v0, LX/0l1P;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v7, :cond_4

    iget-object v0, p0, LX/0l7W;->LIZ:LX/0l1P;

    iget-object v6, v0, LX/0l1P;->LJ:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_0
    iget-object v0, v7, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->subscriptionOffer:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->basePlanId:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->offerId:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->pricingPhases:Ljava/util/List;

    :cond_3
    :goto_0
    new-instance v4, LX/16PF;

    invoke-virtual {v7, v6, v5}, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v1}, LX/16PF;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, LX/0l7W;->LIZIZ:LX/046Z;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0l7W;->LIZIZ:LX/046Z;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(LX/0lFZ;)V
    .locals 0

    return-void
.end method

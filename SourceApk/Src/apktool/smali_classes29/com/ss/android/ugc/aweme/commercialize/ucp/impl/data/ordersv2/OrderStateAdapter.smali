.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderStateAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/s;
.implements Lcom/google/gson/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/s<",
        "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;",
        ">;",
        "Lcom/google/gson/j<",
        "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderStateAdapter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderStateAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/google/gson/n;Lcom/google/gson/internal/bind/TreeTypeAdapter$a;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;
    .locals 3

    const-string v0, "pendingState"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/google/gson/m;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_3

    goto :goto_0

    :cond_1
    const-string v0, "pending_state"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/google/gson/m;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;->SYNCING:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :goto_0
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->LIZ(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    if-nez v2, :cond_5

    sget-object v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;->SYNCING:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final deserialize(Lcom/google/gson/k;Ljava/lang/reflect/Type;Lcom/google/gson/i;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const-string v0, "pending"

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;

    check-cast p3, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    invoke-static {v1, p3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderStateAdapter;->LIZ(Lcom/google/gson/n;Lcom/google/gson/internal/bind/TreeTypeAdapter$a;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;)V

    return-object v2

    :cond_2
    const-string v0, "synced"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/101l;->INSTANCE:LX/101l;

    return-object v2

    :cond_3
    const-string v0, "server_verified"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "serverVerified"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "incomplete"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "inComplete"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "pendingState"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "pending_state"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0zoa;->INSTANCE:LX/0zoa;

    return-object v2

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;

    check-cast p3, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    invoke-static {v1, p3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderStateAdapter;->LIZ(Lcom/google/gson/n;Lcom/google/gson/internal/bind/TreeTypeAdapter$a;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;)V

    return-object v2

    :cond_5
    sget-object v2, LX/0zoa;->INSTANCE:LX/0zoa;

    return-object v2

    :cond_6
    sget-object v2, LX/0zo5;->INSTANCE:LX/0zo5;

    return-object v2

    :cond_7
    sget-object v2, LX/0zoa;->INSTANCE:LX/0zoa;

    return-object v2
.end method

.method public final serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/r;)Lcom/google/gson/k;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v3, "incomplete"

    const-string v1, "type"

    if-nez p1, :cond_1

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0zoa;->INSTANCE:LX/0zoa;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;

    if-eqz v0, :cond_3

    const-string v0, "pending"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;->getPendingState()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderPendingState;

    check-cast p3, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;

    invoke-virtual {p3, v1, v0}, Lcom/google/gson/internal/bind/TreeTypeAdapter$a;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "pendingState"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    return-object v2

    :cond_3
    sget-object v0, LX/101l;->INSTANCE:LX/101l;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "synced"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    sget-object v0, LX/0zo5;->INSTANCE:LX/0zo5;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "server_verified"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

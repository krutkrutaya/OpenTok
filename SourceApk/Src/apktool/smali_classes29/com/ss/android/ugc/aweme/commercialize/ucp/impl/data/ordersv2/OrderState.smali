.class public abstract Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime LX/03FA;
    value = Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderStateAdapter;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rank()I
    .locals 1

    instance-of v0, p0, LX/0zoa;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/ordersv2/OrderState$Pending;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/101l;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    instance-of v0, p0, LX/0zo5;

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    return v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.class public final Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPurchaseFlowEffectReceiver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/iap/component/PurchaseFlowEffectReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    sget-object v0, LX/0l0Z;->LIZ:LX/0l0Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0l0Z;->LIZ(J)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v1, LX/0kvb;->LIZIZ:LX/0kvb;

    sget-object v0, LX/0kvE;->SHORT_DRAMA:LX/0kvE;

    invoke-virtual {v0}, LX/0kvE;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0kvb;->LIZIZ(I)V

    return-void
.end method

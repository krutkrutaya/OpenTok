.class public final LX/0OTn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilityListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;)V
    .locals 0

    iput-object p1, p0, LX/0OTn;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailabilityChanged(Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->READY:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0OTn;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    iget-object v1, v2, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1bA2;

    invoke-direct {v0, v2}, LX/1bA2;-><init>(Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

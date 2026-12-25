.class public final LX/1b9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilityListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;)V
    .locals 0

    iput-object p1, p0, LX/1b9u;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailabilityChanged(Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;)V
    .locals 3

    iget-object v1, p0, LX/1b9u;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;

    iget-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;->LLJJJJ:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->READY:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1b9u;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;->LIZ()V

    iget-object v0, p0, LX/1b9u;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyCellAction;->LL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

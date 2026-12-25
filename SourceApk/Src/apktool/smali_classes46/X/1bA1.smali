.class public final LX/1bA1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilityListener;


# instance fields
.field public final synthetic LIZ:LX/0Pvj;


# direct methods
.method public constructor <init>(LX/0Pvj;)V
    .locals 0

    iput-object p1, p0, LX/1bA1;->LIZ:LX/0Pvj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailabilityChanged(Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;)V
    .locals 5

    iget-object v1, p0, LX/1bA1;->LIZ:LX/0Pvj;

    iget-boolean v0, v1, LX/0Pvj;->LJII:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->READY:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/0Pvj;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1bA1;->LIZ:LX/0Pvj;

    iget-object v4, v1, LX/0Pvj;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0Pvj;->LJ:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0Pvj;->LJII:Z

    iget-object v0, v1, LX/0Pvj;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Pvj;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;

    iput-object v0, v1, LX/0Pvj;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Pvj;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1bA1;->LIZ:LX/0Pvj;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    iput-boolean v2, v1, LX/0Pvj;->LIZLLL:Z

    iget-object v1, p0, LX/1bA1;->LIZ:LX/0Pvj;

    iget-boolean v0, v1, LX/0Pvj;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Pvj;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.class public final LX/06D4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilityListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;)V
    .locals 0

    iput-object p1, p0, LX/06D4;->LIZ:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailabilityChanged(Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;->READY:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/06D4;->LIZ:Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->LLJLLL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/assems/tabs/TabAbilityAssem;->Lt()V

    :cond_0
    return-void
.end method

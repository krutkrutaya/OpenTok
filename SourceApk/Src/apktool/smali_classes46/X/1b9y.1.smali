.class public final synthetic LX/1b9y;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilityListener;",
        "Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/049u;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/049u;

    const-string v4, "observeAvailability"

    const-string v5, "observeAvailability(Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilityListener;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilityListener;

    invoke-static {p1}, LX/049u;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilityListener;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailabilitySubscription;

    move-result-object v0

    return-object v0
.end method

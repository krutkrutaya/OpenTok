.class public final Lcom/ss/android/ugc/aweme/ecommerce/dummyspi/DummyAddressService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressSelectCallback;)Z
    .locals 2

    const-string v1, "open_address_list"

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;->USER_ACTION:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;

    invoke-static {v1, v0}, LX/049u;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressSelectCallback;)Z
    .locals 2

    const-string v1, "open_address_edit"

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;->USER_ACTION:Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;

    invoke-static {v1, v0}, LX/049u;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentRequestMode;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/component/ECComponentAvailability;

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressSelectCallback;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressSelectCallback;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

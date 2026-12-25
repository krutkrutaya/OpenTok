.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBodyListBaseCardViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBodyListBaseCardViewModel<",
        "LX/1NW9;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

.field public final LLJJIJI:LX/0ki0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;LX/0ki0;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBodyListBaseCardViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;->LLJJIJI:LX/0ki0;

    return-void
.end method

.method public static La3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;->btm:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;->liveInfoBtm:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0kWY;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final Ka3(LX/06Kn;Ljava/lang/Object;)LX/06Kn;
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final Ma3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;->La3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityModuleVO;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;->LLJJIJI:LX/0ki0;

    if-eqz v1, :cond_1

    new-instance v0, LX/0jfw;

    invoke-direct {v0, v3, v2}, LX/0jfw;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/0ki0;->LIZ(LX/0jfw;)Ljava/util/Map;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final Na3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;->LLJJIJI:LX/0ki0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p3, p2, v0}, LX/0ki0;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    invoke-static {p1, p2, p4, v2}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 1

    sget-object v0, LX/1NW9;->LL:LX/1NW9;

    return-object v0
.end method

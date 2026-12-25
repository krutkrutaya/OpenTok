.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/EcommerceProductCacheService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/common/service/IEcommerceProductCacheService;


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/annotation/EcommerceRegion;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LX/1QmV;

    invoke-direct {v0, p1}, LX/1QmV;-><init>(Ljava/lang/Long;)V

    invoke-static {p2, p3, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1Clm;->LIZ:Lcom/bytedance/keva/Keva;

    sput-object p1, LX/1Clm;->LIZIZ:Ljava/lang/String;

    return-void
.end method

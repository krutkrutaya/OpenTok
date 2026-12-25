.class public final synthetic LX/0kgR;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kgR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kgR;

    invoke-direct {v0}, LX/0kgR;-><init>()V

    sput-object v0, LX/0kgR;->LL:LX/0kgR;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;

    const-string v2, "getProductSellerInfo()Lcom/ss/android/ugc/aweme/ecommerce/core/view/ProductSellerInfoData;"

    const/4 v1, 0x0

    const-string v0, "productSellerInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->getProductSellerInfo()LX/0khg;

    move-result-object v0

    return-object v0
.end method

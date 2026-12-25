.class public final synthetic LX/1NHp;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1NHp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NHp;

    invoke-direct {v0}, LX/1NHp;-><init>()V

    sput-object v0, LX/1NHp;->LL:LX/1NHp;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    const-string v2, "getShopInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;"

    const/4 v1, 0x0

    const-string v0, "shopInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;->getShopInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    move-result-object v0

    return-object v0
.end method

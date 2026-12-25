.class public final synthetic LX/0kdN;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kdN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kdN;

    invoke-direct {v0}, LX/0kdN;-><init>()V

    sput-object v0, LX/0kdN;->LL:LX/0kdN;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;

    const-string v2, "getCurrentPriceData()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/view/price/SeaPdpProductPriceView$SeaPdpProductPriceData;"

    const/4 v1, 0x0

    const-string v0, "currentPriceData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->getCurrentPriceData()LX/0kdq;

    move-result-object v0

    return-object v0
.end method

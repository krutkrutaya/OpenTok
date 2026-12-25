.class public final synthetic LX/0keE;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0keE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0keE;

    invoke-direct {v0}, LX/0keE;-><init>()V

    sput-object v0, LX/0keE;->LL:LX/0keE;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;

    const-string v2, "getCampaignInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;"

    const/4 v1, 0x0

    const-string v0, "campaignInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->getCampaignInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;

    move-result-object v0

    return-object v0
.end method

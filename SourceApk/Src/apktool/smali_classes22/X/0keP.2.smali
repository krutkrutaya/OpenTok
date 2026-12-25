.class public final synthetic LX/0keP;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0keP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0keP;

    invoke-direct {v0}, LX/0keP;-><init>()V

    sput-object v0, LX/0keP;->LL:LX/0keP;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0kcL;

    const-string v2, "getSkuPanelWaistBanner()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;"

    const/4 v1, 0x0

    const-string v0, "skuPanelWaistBanner"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0kcL;

    iget-object v0, p1, LX/0kcL;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    return-object v0
.end method

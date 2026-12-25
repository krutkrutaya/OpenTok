.class public final synthetic LX/0kaj;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kaj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kaj;

    invoke-direct {v0}, LX/0kaj;-><init>()V

    sput-object v0, LX/0kaj;->LL:LX/0kaj;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;

    const-string v2, "getSkuDataState()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuDataState;"

    const/4 v1, 0x0

    const-string v0, "skuDataState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SkuState;->getSkuDataState()LX/0kaJ;

    move-result-object v0

    return-object v0
.end method

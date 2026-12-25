.class public final synthetic LX/0kgl;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kgl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kgl;

    invoke-direct {v0}, LX/0kgl;-><init>()V

    sput-object v0, LX/0kgl;->LL:LX/0kgl;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;

    const-string v2, "getPricePrefix()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "pricePrefix"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->getPricePrefix()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

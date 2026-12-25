.class public final synthetic LX/0kZy;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kZy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kZy;

    invoke-direct {v0}, LX/0kZy;-><init>()V

    sput-object v0, LX/0kZy;->LL:LX/0kZy;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;

    const-string v2, "getShowToast()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/vo/ToastMessageVO;"

    const/4 v1, 0x0

    const-string v0, "showToast"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/vm/SkuState;->getShowToast()LX/0kZs;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic LX/1D10;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1D10;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1D10;

    invoke-direct {v0}, LX/1D10;-><init>()V

    sput-object v0, LX/1D10;->LL:LX/1D10;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1D0r;

    const-string v2, "getProduct()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldProduct;"

    const/4 v1, 0x0

    const-string v0, "product"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1D0r;

    iget-object v0, p1, LX/1D0r;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldProduct;

    return-object v0
.end method

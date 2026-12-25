.class public final synthetic LX/0kep;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kep;

    invoke-direct {v0}, LX/0kep;-><init>()V

    sput-object v0, LX/0kep;->LL:LX/0kep;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0kb3;

    const-string v2, "getQuantityInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/QuantityInfo;"

    const/4 v1, 0x0

    const-string v0, "quantityInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0kb3;

    invoke-interface {p1}, LX/0kb3;->LJIIIZ()LX/0kPj;

    move-result-object v0

    return-object v0
.end method

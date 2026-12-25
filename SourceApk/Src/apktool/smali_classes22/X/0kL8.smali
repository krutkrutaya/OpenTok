.class public final synthetic LX/0kL8;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kL8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kL8;

    invoke-direct {v0}, LX/0kL8;-><init>()V

    sput-object v0, LX/0kL8;->LL:LX/0kL8;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailState;

    const-string v2, "getMapLocationVO()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/MapLocationVO;"

    const/4 v1, 0x0

    const-string v0, "mapLocationVO"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/AddressMapDetailState;->getMapLocationVO()LX/0kLK;

    move-result-object v0

    return-object v0
.end method

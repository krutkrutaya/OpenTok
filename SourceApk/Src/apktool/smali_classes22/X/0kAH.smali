.class public final synthetic LX/0kAH;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0kAH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kAH;

    invoke-direct {v0}, LX/0kAH;-><init>()V

    sput-object v0, LX/0kAH;->LL:LX/0kAH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;

    const-string v2, "getSelectAddressId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "selectAddressId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListState;->getSelectAddressId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

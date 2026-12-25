.class public final synthetic LX/12Ag;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/12Ag;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12Ag;

    invoke-direct {v0}, LX/12Ag;-><init>()V

    sput-object v0, LX/12Ag;->LL:LX/12Ag;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/12BM;

    const-string v2, "getPlaceOrderButtonInfo()Lcom/ss/android/ugc/aweme/pipo/cashier/PlaceOrderButtonInfo;"

    const/4 v1, 0x0

    const-string v0, "placeOrderButtonInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/12BM;

    iget-object v0, p1, LX/12BM;->LLJJIJIL:LX/12CY;

    return-object v0
.end method

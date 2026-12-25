.class public final synthetic LX/1EOW;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1EOW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1EOW;

    invoke-direct {v0}, LX/1EOW;-><init>()V

    sput-object v0, LX/1EOW;->LL:LX/1EOW;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1EOV;

    const-string v2, "getOrderCenterEntry()Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/TradeEntranceInfo;"

    const/4 v1, 0x0

    const-string v0, "orderCenterEntry"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1EOV;

    iget-object v0, p1, LX/1EOV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/dto/TradeEntranceInfo;

    return-object v0
.end method

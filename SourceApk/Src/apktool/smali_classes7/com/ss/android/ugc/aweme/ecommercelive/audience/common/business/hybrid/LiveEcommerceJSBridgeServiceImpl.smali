.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/hybrid/LiveEcommerceJSBridgeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceInternalJSBridgeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSparkJSBridges()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/0DS3;->LL:LX/0DS3;

    invoke-virtual {v0}, LX/0DS3;->LJFF()V

    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0DZe;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0DZj;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0DZq;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, LX/0DZu;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, LX/0Da0;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, LX/0Da6;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, LX/0DaE;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-class v0, LX/0DaM;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-class v0, LX/0DaQ;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-class v0, LX/0Dad;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public registerExternalSparkJSBridges()V
    .locals 0

    return-void
.end method

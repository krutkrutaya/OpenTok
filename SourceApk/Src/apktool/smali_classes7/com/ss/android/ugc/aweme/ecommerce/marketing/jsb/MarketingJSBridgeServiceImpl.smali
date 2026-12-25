.class public final Lcom/ss/android/ugc/aweme/ecommerce/marketing/jsb/MarketingJSBridgeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceInternalJSBridgeService;


# static fields
.field public static final Companion:LX/0DHX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DHX;

    invoke-direct {v0}, LX/0DHX;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/marketing/jsb/MarketingJSBridgeServiceImpl;->Companion:LX/0DHX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSparkJSBridges()Ljava/util/List;
    .locals 4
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

    const-class v1, LX/0DbM;

    sget-object v0, LX/0B8O;->Worker:LX/0B8O;

    const/4 v3, 0x4

    invoke-static {v1, v0, v3}, LX/0BCU;->LIZIZ(Ljava/lang/Class;LX/0B8O;I)V

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0DbM;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0DbQ;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0DbV;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, LX/0Dbc;

    aput-object v0, v2, v1

    const-class v0, LX/0Dbe;

    aput-object v0, v2, v3

    const/4 v1, 0x5

    const-class v0, LX/0Dbh;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, LX/0Dbj;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public registerExternalSparkJSBridges()V
    .locals 0

    return-void
.end method

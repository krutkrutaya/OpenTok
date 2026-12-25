.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/common/jsb/EcommerceUgJSBridgeServiceImpl;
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

    new-instance v0, LX/0DKJ;

    invoke-direct {v0}, LX/0DKJ;-><init>()V

    invoke-static {v0}, LX/0Bwi;->LIZ(LX/0Bnb;)V

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0DKp;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0DKx;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0DL4;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, LX/0DLA;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, LX/0DLF;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, LX/0DKh;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, LX/0DLN;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public registerExternalSparkJSBridges()V
    .locals 0

    return-void
.end method

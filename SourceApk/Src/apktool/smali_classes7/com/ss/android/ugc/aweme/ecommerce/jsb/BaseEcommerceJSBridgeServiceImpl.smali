.class public final Lcom/ss/android/ugc/aweme/ecommerce/jsb/BaseEcommerceJSBridgeServiceImpl;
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

    const/16 v0, 0xc

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0DHc;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0DHh;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0DHl;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, LX/0DHq;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, LX/0DHx;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, LX/0DI0;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, LX/0DIA;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-class v0, LX/0DIK;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-class v0, LX/0DIR;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-class v0, LX/0DIY;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-class v0, LX/0DIi;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-class v0, LX/0DIr;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-class v0, LX/0DIy;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public registerExternalSparkJSBridges()V
    .locals 0

    return-void
.end method

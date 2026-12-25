.class public final Lcom/bytedance/iap/core/model/IAPProductDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient LIZ:Ljava/lang/String;

.field public final transient LIZIZ:LX/0POQ;

.field public final transient LIZJ:Ljava/lang/String;

.field public final transient LIZLLL:Ljava/lang/String;

.field public final transient LJ:Ljava/lang/String;

.field public final transient LJFF:Ljava/lang/String;

.field public final transient LJI:Ljava/lang/String;

.field public final transient LJII:Ljava/lang/String;

.field public final transient LJIIIIZZ:Ljava/lang/String;

.field public final transient LJIIIZ:Ljava/lang/String;

.field public final clientPayload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_payload"
    .end annotation
.end field

.field public final prices:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "prices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/iap/core/model/IAPProductPrice;",
            ">;"
        }
    .end annotation
.end field

.field public final requestProductId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_product_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0POQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0POQ;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/iap/core/model/IAPProductPrice;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/iap/core/model/IAPProductDetail;->requestProductId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZIZ:LX/0POQ;

    iput-object p4, p0, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/iap/core/model/IAPProductDetail;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJ:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/iap/core/model/IAPProductDetail;->clientPayload:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/iap/core/model/IAPProductDetail;->prices:Ljava/util/List;

    iput-object p9, p0, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJFF:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJI:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJII:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJIIIIZZ:Ljava/lang/String;

    iput-object p13, p0, Lcom/bytedance/iap/core/model/IAPProductDetail;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

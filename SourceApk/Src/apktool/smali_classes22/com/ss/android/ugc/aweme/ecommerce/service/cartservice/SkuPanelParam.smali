.class public final Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bcm:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bcm"
    .end annotation
.end field

.field public final bizType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "biz_type"
    .end annotation
.end field

.field public final btm:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btm"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final needRequest:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_request"
    .end annotation
.end field

.field public final otherParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "other_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final skuType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sku_type"
    .end annotation
.end field

.field public final trackParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trackParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;->bizType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;->skuType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;->btm:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;->bcm:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;->needRequest:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;->enterFrom:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;->trackParams:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/SkuPanelParam;->otherParams:Ljava/util/Map;

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartPreloadRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_id"
    .end annotation
.end field

.field public final cartEntryFrom:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "entry_from"
    .end annotation
.end field

.field public final pageSourceInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_source_info"
    .end annotation
.end field

.field public final scene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final trafficSourceList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "traffic_source_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartPreloadRequest;->trafficSourceList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartPreloadRequest;->pageSourceInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartPreloadRequest;->bizId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartPreloadRequest;->cartEntryFrom:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartPreloadRequest;->scene:Ljava/lang/Integer;

    return-void
.end method

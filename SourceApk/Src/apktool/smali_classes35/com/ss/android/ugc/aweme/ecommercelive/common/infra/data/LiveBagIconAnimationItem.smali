.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final itemImgList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "item_img_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnimImage;",
            ">;"
        }
    .end annotation
.end field

.field public final itemRank:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "item_rank"
    .end annotation
.end field

.field public final itemTextList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "item_text_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnimImage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationItem;->itemImgList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationItem;->itemTextList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationItem;->itemRank:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationItem;->daInfo:Ljava/lang/String;

    return-void
.end method

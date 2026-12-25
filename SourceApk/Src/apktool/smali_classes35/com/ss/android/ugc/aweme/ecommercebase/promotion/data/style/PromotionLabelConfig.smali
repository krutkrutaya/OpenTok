.class public final Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final configs:Ljava/util/HashMap;
    .annotation runtime LX/03EW;
        value = "configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final separator:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;
    .annotation runtime LX/03EW;
        value = "separator"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelSingleConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;->height:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;->separator:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/SeparatorConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/style/PromotionLabelConfig;->configs:Ljava/util/HashMap;

    return-void
.end method

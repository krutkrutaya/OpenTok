.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animationData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;
    .annotation runtime LX/03EW;
        value = "live_bag_icon_animation"
    .end annotation
.end field

.field public final liveBagIconAnimationInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "live_bag_icon_animation_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationResponse;->animationData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationResponse;->liveBagIconAnimationInfos:Ljava/util/List;

    return-void
.end method

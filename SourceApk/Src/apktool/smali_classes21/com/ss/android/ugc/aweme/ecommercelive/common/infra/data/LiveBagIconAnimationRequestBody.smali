.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animationType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "animation_type"
    .end annotation
.end field

.field public final animationTypeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "animation_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final authorId:J
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationRequestBody;->roomId:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationRequestBody;->authorId:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationRequestBody;->animationType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationRequestBody;->animationTypeList:Ljava/util/List;

    return-void
.end method

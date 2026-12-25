.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ToolTips;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appearTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "appear_time"
    .end annotation
.end field

.field public autoDisappearanceTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "auto_disappearance_time"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public promotionUsableEndTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "promotion_usable_end_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ToolTips;->content:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ToolTips;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ToolTips;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ToolTips;->appearTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ToolTips;->autoDisappearanceTime:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ToolTips;->promotionUsableEndTime:Ljava/lang/Long;

    return-void
.end method

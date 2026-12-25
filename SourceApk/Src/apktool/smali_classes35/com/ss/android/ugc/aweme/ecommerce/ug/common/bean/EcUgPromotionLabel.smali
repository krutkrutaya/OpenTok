.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backGroundColor:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$BackgroundColor;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final style:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public final text:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$Text;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$Text;Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$BackgroundColor;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$Text;Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$BackgroundColor;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel;->style:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel;->text:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$Text;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel;->backGroundColor:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$BackgroundColor;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel;->icon:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    return-void
.end method

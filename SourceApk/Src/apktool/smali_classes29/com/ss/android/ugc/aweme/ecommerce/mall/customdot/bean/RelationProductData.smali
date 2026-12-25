.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/RelationProductData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final productFeature:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_feature"
    .end annotation
.end field

.field public final productLogo:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .annotation runtime LX/03EW;
        value = "product_logo"
    .end annotation
.end field

.field public final product_id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final videoTimestamp:I
    .annotation runtime LX/03EW;
        value = "video_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/RelationProductData;->product_id:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/RelationProductData;->videoTimestamp:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/RelationProductData;->productLogo:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/RelationProductData;->productFeature:Ljava/lang/String;

    return-void
.end method

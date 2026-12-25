.class public final Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData$Companion;


# instance fields
.field public final anchorInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public volatile boostStatus:Ljava/lang/Number;

.field public volatile enableQcpxBoost:Z

.field public final isRealBoost:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_real_boost"
    .end annotation
.end field

.field public final promotionSellingPointType:I
    .annotation runtime LX/03EW;
        value = "promotion_selling_point_type"
    .end annotation
.end field

.field public sellingPointLogExtra:Ljava/lang/String;

.field public final sellingPointType:I
    .annotation runtime LX/03EW;
        value = "selling_point_type"
    .end annotation
.end field

.field public final showTime:I
    .annotation runtime LX/03EW;
        value = "show_time"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final updateAnchorInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "update_anchor_info"
    .end annotation
.end field

.field public final updateMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "update_milliseconds"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->Companion:Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v8, v1

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;-><init>(IIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->type:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->sellingPointType:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->showTime:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->anchorInfo:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->updateMs:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->updateAnchorInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->isRealBoost:Ljava/lang/Boolean;

    iput p8, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->promotionSellingPointType:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->sellingPointLogExtra:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->boostStatus:Ljava/lang/Number;

    return-void
.end method


# virtual methods
.method public final getAnchorInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->anchorInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getBoostStatus()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->boostStatus:Ljava/lang/Number;

    return-object v0
.end method

.method public final getEnableQcpxBoost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->enableQcpxBoost:Z

    return v0
.end method

.method public final getPromotionSellingPointType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->promotionSellingPointType:I

    return v0
.end method

.method public final getSellingPointLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->sellingPointLogExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getSellingPointType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->sellingPointType:I

    return v0
.end method

.method public final getShowTime()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->showTime:I

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->type:I

    return v0
.end method

.method public final getUpdateAnchorInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->updateAnchorInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateMs()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->updateMs:Ljava/lang/Integer;

    return-object v0
.end method

.method public final isRealBoost()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->isRealBoost:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setBoostStatus(Ljava/lang/Number;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->boostStatus:Ljava/lang/Number;

    return-void
.end method

.method public final setEnableQcpxBoost(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->enableQcpxBoost:Z

    return-void
.end method

.method public final setSellingPointLogExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/ShopAnchorSellingPointData;->sellingPointLogExtra:Ljava/lang/String;

    return-void
.end method

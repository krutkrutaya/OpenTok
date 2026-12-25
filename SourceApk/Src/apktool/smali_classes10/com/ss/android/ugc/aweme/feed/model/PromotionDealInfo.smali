.class public final Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final dealId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "deal_id"
    .end annotation
.end field

.field public final fullScreenSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "full_screen_schema"
    .end annotation
.end field

.field public final halfScreenSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "half_screen_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;->dealId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;->halfScreenSchema:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;->fullScreenSchema:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;->daInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDaInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;->daInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getDealId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;->dealId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFullScreenSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;->fullScreenSchema:Ljava/lang/String;

    return-object v0
.end method

.method public final getHalfScreenSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PromotionDealInfo;->halfScreenSchema:Ljava/lang/String;

    return-object v0
.end method

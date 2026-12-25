.class public final Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/03FA;
    value = Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigAdapter;
.end annotation


# instance fields
.field public final itemInfo:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;
    .annotation runtime LX/03EW;
        value = "item_info"
    .end annotation
.end field

.field public final itemTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_tag"
    .end annotation
.end field

.field public final itemType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "item_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemTag:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemInfo:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemTag:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemTag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemInfo:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemInfo:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

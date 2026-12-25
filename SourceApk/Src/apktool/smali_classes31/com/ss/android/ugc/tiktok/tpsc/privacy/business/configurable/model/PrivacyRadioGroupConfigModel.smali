.class public final Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioGroupConfigModel;
.super Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;
.source "SourceFile"


# instance fields
.field public final options:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioOptionConfigModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioGroupConfigModel;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioOptionConfigModel;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyTextWithInlineLink;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioGroupConfigModel;->options:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioGroupConfigModel;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioGroupConfigModel;->options:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioGroupConfigModel;->options:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioGroupConfigModel;->options:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

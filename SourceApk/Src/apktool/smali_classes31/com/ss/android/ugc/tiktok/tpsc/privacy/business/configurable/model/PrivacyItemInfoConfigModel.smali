.class public Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final itemSubtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_subtitle"
    .end annotation
.end field

.field public final itemSubtitleWithInlineLink:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyTextWithInlineLink;
    .annotation runtime LX/03EW;
        value = "item_subtitle_with_inline_link"
    .end annotation
.end field

.field public final itemTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_title"
    .end annotation
.end field

.field public final restrictionKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "restriction_key"
    .end annotation
.end field

.field public final settingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "setting_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyTextWithInlineLink;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyTextWithInlineLink;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemSubtitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemSubtitleWithInlineLink:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyTextWithInlineLink;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->restrictionKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->settingKey:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemSubtitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemSubtitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemSubtitleWithInlineLink:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyTextWithInlineLink;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemSubtitleWithInlineLink:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyTextWithInlineLink;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->restrictionKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->restrictionKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->settingKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->settingKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemTitle:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemSubtitle:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemSubtitleWithInlineLink:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyTextWithInlineLink;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->restrictionKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->settingKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

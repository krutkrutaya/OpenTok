.class public final Lcom/ss/android/ugc/aweme/setting/GiftSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableVideoGift:Z
    .annotation runtime LX/03EW;
        value = "enable_video_gift"
    .end annotation
.end field

.field public final isSendGiftAfterRechargeEnabled:Z
    .annotation runtime LX/03EW;
        value = "auto_select_gift_after_recharge"
    .end annotation
.end field

.field public final privacyUrls:Lcom/ss/android/ugc/aweme/setting/PrivacyUrls;
    .annotation runtime LX/03EW;
        value = "privacy_url"
    .end annotation
.end field

.field public final promotionUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promotion_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/setting/PrivacyUrls;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/GiftSettings;->promotionUrl:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/setting/GiftSettings;->enableVideoGift:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/setting/GiftSettings;->privacyUrls:Lcom/ss/android/ugc/aweme/setting/PrivacyUrls;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/setting/GiftSettings;->isSendGiftAfterRechargeEnabled:Z

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/commerce/BizAccount;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bizAccountSwitchInfo:Lcom/ss/android/ugc/aweme/commerce/BizAccountSwitchInfo;
    .annotation runtime LX/03EW;
        value = "account_switch_info"
    .end annotation
.end field

.field public bizProfileBannerInfo:Lcom/ss/android/ugc/aweme/commerce/BizProfileBannerInfo;
    .annotation runtime LX/03EW;
        value = "profile_banner_info"
    .end annotation
.end field

.field public final brandedContent:Lcom/ss/android/ugc/aweme/commerce/BrandedContent;
    .annotation runtime LX/03EW;
        value = "branded_content"
    .end annotation
.end field

.field public isVerifiedBA:Z
    .annotation runtime LX/03EW;
        value = "isVerifiedBA"
    .end annotation
.end field

.field public restrictCommerceMusic:Z
    .annotation runtime LX/03EW;
        value = "restrictCommerceMusic"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBizAccountSwitchInfo()Lcom/ss/android/ugc/aweme/commerce/BizAccountSwitchInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/BizAccount;->bizAccountSwitchInfo:Lcom/ss/android/ugc/aweme/commerce/BizAccountSwitchInfo;

    return-object v0
.end method

.method public final getBizProfileBannerInfo()Lcom/ss/android/ugc/aweme/commerce/BizProfileBannerInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/BizAccount;->bizProfileBannerInfo:Lcom/ss/android/ugc/aweme/commerce/BizProfileBannerInfo;

    return-object v0
.end method

.method public final getBrandedContent()Lcom/ss/android/ugc/aweme/commerce/BrandedContent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/BizAccount;->brandedContent:Lcom/ss/android/ugc/aweme/commerce/BrandedContent;

    return-object v0
.end method

.method public final getRestrictCommerceMusic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commerce/BizAccount;->restrictCommerceMusic:Z

    return v0
.end method

.method public final isVerifiedBA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commerce/BizAccount;->isVerifiedBA:Z

    return v0
.end method

.method public final setBizAccountSwitchInfo(Lcom/ss/android/ugc/aweme/commerce/BizAccountSwitchInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commerce/BizAccount;->bizAccountSwitchInfo:Lcom/ss/android/ugc/aweme/commerce/BizAccountSwitchInfo;

    return-void
.end method

.method public final setBizProfileBannerInfo(Lcom/ss/android/ugc/aweme/commerce/BizProfileBannerInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commerce/BizAccount;->bizProfileBannerInfo:Lcom/ss/android/ugc/aweme/commerce/BizProfileBannerInfo;

    return-void
.end method

.method public final setRestrictCommerceMusic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commerce/BizAccount;->restrictCommerceMusic:Z

    return-void
.end method

.method public final setVerifiedBA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commerce/BizAccount;->isVerifiedBA:Z

    return-void
.end method

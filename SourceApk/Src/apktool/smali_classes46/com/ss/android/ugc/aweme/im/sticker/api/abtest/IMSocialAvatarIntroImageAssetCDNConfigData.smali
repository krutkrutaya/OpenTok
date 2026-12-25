.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarIntroImageAssetCDNConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final introDarkModeCDNUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intro_dark_mode_cdn_url"
    .end annotation
.end field

.field public final introLightModeCDNUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "intro_light_mode_cdn_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/default_light.webp"

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/default_dark.webp"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarIntroImageAssetCDNConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarIntroImageAssetCDNConfigData;->introLightModeCDNUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/abtest/IMSocialAvatarIntroImageAssetCDNConfigData;->introDarkModeCDNUrl:Ljava/lang/String;

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bannerIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_icon"
    .end annotation
.end field

.field public final crossIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cross_icon"
    .end annotation
.end field

.field public final largeBannerBackgroundImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "larger_banner_background_image_url"
    .end annotation
.end field

.field public final largeIconHeight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "large_icon_heigth"
    .end annotation
.end field

.field public final largeIconWidth:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "large_icon_width"
    .end annotation
.end field

.field public final longStarlingTextKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "long_starling_text_key"
    .end annotation
.end field

.field public final middleBannerBackgroundImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "middle_banner_background_image_url"
    .end annotation
.end field

.field public final middleIconHeight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "middle_icon_heigth"
    .end annotation
.end field

.field public final middleIconWidth:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "middle_icon_width"
    .end annotation
.end field

.field public final promoUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "promo_url"
    .end annotation
.end field

.field public final shortStarlingTextKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "middle_starling_text_key"
    .end annotation
.end field

.field public final showLargeIcon:Z
    .annotation runtime LX/03EW;
        value = "large_icon"
    .end annotation
.end field

.field public final showMiddleIcon:Z
    .annotation runtime LX/03EW;
        value = "middle_icon"
    .end annotation
.end field

.field public final smallBannerBackgroundImageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "small_banner_background_image_url"
    .end annotation
.end field

.field public final spaceBetweenTextIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "space_between_text_icon"
    .end annotation
.end field

.field public final textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_color"
    .end annotation
.end field

.field public final textSize:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const-string v1, ""

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move v12, v9

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->promoUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->largeBannerBackgroundImageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->middleBannerBackgroundImageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->smallBannerBackgroundImageUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->bannerIcon:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->crossIcon:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->shortStarlingTextKey:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->longStarlingTextKey:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->showLargeIcon:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->largeIconWidth:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->largeIconHeight:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->showMiddleIcon:Z

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->middleIconWidth:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->middleIconHeight:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->spaceBetweenTextIcon:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->textSize:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/experiment/PreLoadBonusH5BannerData;->textColor:Ljava/lang/String;

    return-void
.end method

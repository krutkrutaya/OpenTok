.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aiMojiCompatibility:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "dm_ai_moji_compatibility"
    .end annotation
.end field

.field public final dmCardMessage:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "promo_dm_card_messages"
    .end annotation
.end field

.field public final dmFavTabActionSheet:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "stable_dm_favorite_tab_action_sheet"
    .end annotation
.end field

.field public final dmFavTabBanner:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "promo_dm_favorite_tab_banner"
    .end annotation
.end field

.field public final dmInlineMsg:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "stable_dm_inline_message"
    .end annotation
.end field

.field public final dmReaction:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "stable_dm_sticker_reaction_bar"
    .end annotation
.end field

.field public final dmStickerDetail:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "stable_dm_sticker_detail_panel"
    .end annotation
.end field

.field public final editProfileActionSheet:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "stable_edit_profile_action_sheet"
    .end annotation
.end field

.field public final editProfileBanner:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "promo_edit_profile_banner"
    .end annotation
.end field

.field public final enlargeAvatarOthers:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "stable_enlarge_avatar_others"
    .end annotation
.end field

.field public final enlargeAvatarSelf:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "stable_enlarge_avatar_self"
    .end annotation
.end field

.field public final iconFlip:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "promo_icon_flip"
    .end annotation
.end field

.field public final profileFloatingNotice:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "promo_profile_floating_notice"
    .end annotation
.end field

.field public final storyReaction:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "stable_story_reaction_tab"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;->aiMojiCompatibility:Ljava/lang/Double;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;->dmCardMessage:Ljava/lang/Double;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;->dmFavTabBanner:Ljava/lang/Double;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;->editProfileBanner:Ljava/lang/Double;

    iput-object p5, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;->iconFlip:Ljava/lang/Double;

    iput-object p6, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;->profileFloatingNotice:Ljava/lang/Double;

    iput-object p7, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;->dmFavTabActionSheet:Ljava/lang/Double;

    iput-object p8, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;->dmInlineMsg:Ljava/lang/Double;

    iput-object p9, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;->dmStickerDetail:Ljava/lang/Double;

    iput-object p10, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;->dmReaction:Ljava/lang/Double;

    iput-object p11, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;->editProfileActionSheet:Ljava/lang/Double;

    iput-object p12, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;->enlargeAvatarOthers:Ljava/lang/Double;

    iput-object p13, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;->enlargeAvatarSelf:Ljava/lang/Double;

    iput-object p14, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/SocialAvatarEntranceControlModel;->storyReaction:Ljava/lang/Double;

    return-void
.end method

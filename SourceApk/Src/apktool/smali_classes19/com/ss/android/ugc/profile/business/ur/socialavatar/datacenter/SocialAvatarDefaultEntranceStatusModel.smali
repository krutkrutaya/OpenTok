.class public final Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aiMojiCompatibility:Z
    .annotation runtime LX/03EW;
        value = "301"
    .end annotation
.end field

.field public final dmCardMessage:Z
    .annotation runtime LX/03EW;
        value = "201"
    .end annotation
.end field

.field public final dmFavTabActionSheet:Z
    .annotation runtime LX/03EW;
        value = "101"
    .end annotation
.end field

.field public final dmFavTabBanner:Z
    .annotation runtime LX/03EW;
        value = "202"
    .end annotation
.end field

.field public final dmInlineMsg:Z
    .annotation runtime LX/03EW;
        value = "102"
    .end annotation
.end field

.field public final dmReaction:Z
    .annotation runtime LX/03EW;
        value = "104"
    .end annotation
.end field

.field public final dmStickerDetail:Z
    .annotation runtime LX/03EW;
        value = "103"
    .end annotation
.end field

.field public final editProfileActionSheet:Z
    .annotation runtime LX/03EW;
        value = "105"
    .end annotation
.end field

.field public final editProfileBanner:Z
    .annotation runtime LX/03EW;
        value = "203"
    .end annotation
.end field

.field public final editProfileFailureBanner:Z
    .annotation runtime LX/03EW;
        value = "404"
    .end annotation
.end field

.field public final editProfileTwoHeaderSheetRegenerate:Z
    .annotation runtime LX/03EW;
        value = "401"
    .end annotation
.end field

.field public final enlargeAvatarOthers:Z
    .annotation runtime LX/03EW;
        value = "106"
    .end annotation
.end field

.field public final enlargeAvatarSelf:Z
    .annotation runtime LX/03EW;
        value = "107"
    .end annotation
.end field

.field public final failurePushRetry:Z
    .annotation runtime LX/03EW;
        value = "403"
    .end annotation
.end field

.field public final iconFlip:Z
    .annotation runtime LX/03EW;
        value = "204"
    .end annotation
.end field

.field public final othersProfileFloatingNotice:Z
    .annotation runtime LX/03EW;
        value = "109"
    .end annotation
.end field

.field public final profileFloatingNotice:Z
    .annotation runtime LX/03EW;
        value = "205"
    .end annotation
.end field

.field public final reviewPageRegenerate:Z
    .annotation runtime LX/03EW;
        value = "402"
    .end annotation
.end field

.field public final storyReaction:Z
    .annotation runtime LX/03EW;
        value = "108"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;-><init>(ZZZZZZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->dmFavTabActionSheet:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->dmInlineMsg:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->dmStickerDetail:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->dmReaction:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->editProfileActionSheet:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->enlargeAvatarOthers:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->enlargeAvatarSelf:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->storyReaction:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->othersProfileFloatingNotice:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->dmCardMessage:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->dmFavTabBanner:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->editProfileBanner:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->iconFlip:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->profileFloatingNotice:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->aiMojiCompatibility:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->editProfileTwoHeaderSheetRegenerate:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->reviewPageRegenerate:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->failurePushRetry:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/socialavatar/datacenter/SocialAvatarDefaultEntranceStatusModel;->editProfileFailureBanner:Z

    return-void
.end method

.class public final Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public allGalleryGiftCount:J
    .annotation runtime LX/03EW;
        value = "all_gallery_gift_count"
    .end annotation
.end field

.field public allGiftLitUpInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$AllGiftLitUpInfo;
    .annotation runtime LX/03EW;
        value = "all_gift_lit_up_info"
    .end annotation
.end field

.field public challengeInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$GalleryChallengeInfo;
    .annotation runtime LX/03EW;
        value = "challenge_info"
    .end annotation
.end field

.field public classType:I
    .annotation runtime LX/03EW;
        value = "class_type"
    .end annotation
.end field

.field public galleryLitUpGiftCount:J
    .annotation runtime LX/03EW;
        value = "gallery_lit_up_gift_count"
    .end annotation
.end field

.field public galleryPeriod:J
    .annotation runtime LX/03EW;
        value = "gallery_period"
    .end annotation
.end field

.field public isTeamUpActive:Z
    .annotation runtime LX/03EW;
        value = "is_team_up_active"
    .end annotation
.end field

.field public litUpByTeamUp:Z
    .annotation runtime LX/03EW;
        value = "lit_up_by_team_up"
    .end annotation
.end field

.field public periodEndTime:J
    .annotation runtime LX/03EW;
        value = "period_end_time"
    .end annotation
.end field

.field public pinGiftInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryPinInfo;
    .annotation runtime LX/03EW;
        value = "pin_gift_info"
    .end annotation
.end field

.field public region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field

.field public roomEnterParams:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$RoomEnterParams;
    .annotation runtime LX/03EW;
        value = "room_enter_params"
    .end annotation
.end field

.field public showGalleryMidTouch:Z
    .annotation runtime LX/03EW;
        value = "show_gallery_mid_touch"
    .end annotation
.end field

.field public singleLitUpInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SingleGiftLitUpInfo;
    .annotation runtime LX/03EW;
        value = "single_lit_up_info"
    .end annotation
.end field

.field public sponsorshipChangeInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo$SponsorshipChangeInfo;
    .annotation runtime LX/03EW;
        value = "sponsorship_change_info"
    .end annotation
.end field

.field public timing:I
    .annotation runtime LX/03EW;
        value = "timing"
    .end annotation
.end field

.field public unpinGiftInfo:Lcom/bytedance/android/livesdk/goal/model/GalleryUnpinInfo;
    .annotation runtime LX/03EW;
        value = "unpin_gift_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/goal/model/GalleryMiddleTouchInfo;->region:Ljava/lang/String;

    return-void
.end method

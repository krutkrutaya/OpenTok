.class public final Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VersionAnnouncementInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public announcementId:J
    .annotation runtime LX/03EW;
        value = "announcement_id"
    .end annotation
.end field

.field public expectedReleaseTime:J
    .annotation runtime LX/03EW;
        value = "expect_online_ts"
    .end annotation
.end field

.field public hasReminded:Z
    .annotation runtime LX/03EW;
        value = "has_reminded"
    .end annotation
.end field

.field public showRemindButton:Z
    .annotation runtime LX/03EW;
        value = "show_remind_button"
    .end annotation
.end field

.field public updateContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "update_content"
    .end annotation
.end field

.field public updateTheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "update_theme"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VersionAnnouncementInfo;->updateTheme:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VersionAnnouncementInfo;->updateContent:Ljava/lang/String;

    return-void
.end method

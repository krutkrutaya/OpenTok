.class public final Ltikcast/api/anchor/replay/NotificationBarInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_text"
    .end annotation
.end field

.field public clickButtonSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_button_schema"
    .end annotation
.end field

.field public clickContentSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_content_schema"
    .end annotation
.end field

.field public highlightSettingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "highlight_setting_key"
    .end annotation
.end field

.field public notificationType:I
    .annotation runtime LX/03EW;
        value = "notification_type"
    .end annotation
.end field

.field public subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/replay/NotificationBarInfo;->title:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/replay/NotificationBarInfo;->subtitle:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/replay/NotificationBarInfo;->actionText:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/replay/NotificationBarInfo;->highlightSettingKey:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/replay/NotificationBarInfo;->clickButtonSchema:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/replay/NotificationBarInfo;->clickContentSchema:Ljava/lang/String;

    return-void
.end method

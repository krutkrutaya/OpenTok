.class public final Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public expireDate:J
    .annotation runtime LX/03EW;
        value = "expire_date"
    .end annotation
.end field

.field public hasRight:I
    .annotation runtime LX/03EW;
        value = "has_right"
    .end annotation
.end field

.field public labelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label_text"
    .end annotation
.end field

.field public targetLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_language"
    .end annotation
.end field

.field public temporaryBan:I
    .annotation runtime LX/03EW;
        value = "temporary_ban"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;->targetLanguage:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;->labelText:Ljava/lang/String;

    return-void
.end method

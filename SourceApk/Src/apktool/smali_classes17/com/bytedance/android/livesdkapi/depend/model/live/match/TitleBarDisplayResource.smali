.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/TitleBarDisplayResource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contentText:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "content_text"
    .end annotation
.end field

.field public durationMs:J
    .annotation runtime LX/03EW;
        value = "duration_ms"
    .end annotation
.end field

.field public leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "left_icon"
    .end annotation
.end field

.field public rightIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "right_icon"
    .end annotation
.end field

.field public rightIconSchemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "right_icon_schema_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TitleBarDisplayResource;->rightIconSchemaUrl:Ljava/lang/String;

    return-void
.end method

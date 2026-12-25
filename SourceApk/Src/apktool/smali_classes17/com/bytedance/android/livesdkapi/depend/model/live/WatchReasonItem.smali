.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReasonItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public reasonId:I
    .annotation runtime LX/03EW;
        value = "reason_id"
    .end annotation
.end field

.field public tuxIconProtocol:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tux_icon_protocol"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReasonItem;->tuxIconProtocol:Ljava/lang/String;

    return-void
.end method

.class public final Lwebcast/data/multi_guest_play/PlayInfoBarParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public defaultTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_title"
    .end annotation
.end field

.field public durationMs:J
    .annotation runtime LX/03EW;
        value = "duration_ms"
    .end annotation
.end field

.field public endTimeMs:J
    .annotation runtime LX/03EW;
        value = "end_time_ms"
    .end annotation
.end field

.field public stage:J
    .annotation runtime LX/03EW;
        value = "stage"
    .end annotation
.end field

.field public starlingTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "starling_title"
    .end annotation
.end field

.field public startTimeMs:J
    .annotation runtime LX/03EW;
        value = "start_time_ms"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_play/PlayInfoBarParams;->defaultTitle:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/multi_guest_play/PlayInfoBarParams;->starlingTitle:Ljava/lang/String;

    return-void
.end method

.class public final Lwebcast/fans_platform/TicketEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "actor"
    .end annotation
.end field

.field public isSuccess:Z
    .annotation runtime LX/03EW;
        value = "is_success"
    .end annotation
.end field

.field public note:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "note"
    .end annotation
.end field

.field public payloadJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payload_json"
    .end annotation
.end field

.field public targetStatus:I
    .annotation runtime LX/03EW;
        value = "target_status"
    .end annotation
.end field

.field public tsMs:J
    .annotation runtime LX/03EW;
        value = "ts_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/fans_platform/TicketEvent;->actor:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/TicketEvent;->note:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/TicketEvent;->payloadJson:Ljava/lang/String;

    return-void
.end method

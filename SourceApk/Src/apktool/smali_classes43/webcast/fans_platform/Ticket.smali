.class public final Lwebcast/fans_platform/Ticket;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bpmId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bpm_id"
    .end annotation
.end field

.field public businessId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_id"
    .end annotation
.end field

.field public changeDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "change_desc"
    .end annotation
.end field

.field public createdAtMs:J
    .annotation runtime LX/03EW;
        value = "created_at_ms"
    .end annotation
.end field

.field public creator:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creator"
    .end annotation
.end field

.field public events:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/fans_platform/TicketEvent;",
            ">;"
        }
    .end annotation
.end field

.field public idempotencyKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "idempotency_key"
    .end annotation
.end field

.field public releasePlan:Lwebcast/fans_platform/ReleasePlan;
    .annotation runtime LX/03EW;
        value = "release_plan"
    .end annotation
.end field

.field public snapshot:Lwebcast/fans_platform/TicketSnapshot;
    .annotation runtime LX/03EW;
        value = "snapshot"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public ticketId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ticket_id"
    .end annotation
.end field

.field public ticketType:I
    .annotation runtime LX/03EW;
        value = "ticket_type"
    .end annotation
.end field

.field public updatedAtMs:J
    .annotation runtime LX/03EW;
        value = "updated_at_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/fans_platform/Ticket;->ticketId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/Ticket;->businessId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/Ticket;->bpmId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/Ticket;->creator:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/Ticket;->changeDesc:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/Ticket;->idempotencyKey:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/fans_platform/Ticket;->events:Ljava/util/List;

    return-void
.end method

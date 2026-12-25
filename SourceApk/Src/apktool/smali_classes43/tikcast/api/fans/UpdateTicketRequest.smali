.class public final Ltikcast/api/fans/UpdateTicketRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bpmId:J
    .annotation runtime LX/03EW;
        value = "bpm_id"
    .end annotation
.end field

.field public businessId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_id"
    .end annotation
.end field

.field public op:Lwebcast/fans_platform/TicketUpdateOp;
    .annotation runtime LX/03EW;
        value = "op"
    .end annotation
.end field

.field public primaryId:J
    .annotation runtime LX/03EW;
        value = "primary_id"
    .end annotation
.end field

.field public primaryIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "primary_id_str"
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/fans/UpdateTicketRequest;->ticketId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/UpdateTicketRequest;->businessId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/UpdateTicketRequest;->primaryIdStr:Ljava/lang/String;

    return-void
.end method

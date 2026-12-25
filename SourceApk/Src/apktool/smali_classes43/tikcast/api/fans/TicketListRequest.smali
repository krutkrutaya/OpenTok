.class public final Ltikcast/api/fans/TicketListRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public businessId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_id"
    .end annotation
.end field

.field public namespace:Lwebcast/fans_platform/Namespace;
    .annotation runtime LX/03EW;
        value = "namespace"
    .end annotation
.end field

.field public pageSize:I
    .annotation runtime LX/03EW;
        value = "page_size"
    .end annotation
.end field

.field public pageToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/fans/TicketListRequest;->businessId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/TicketListRequest;->pageToken:Ljava/lang/String;

    return-void
.end method

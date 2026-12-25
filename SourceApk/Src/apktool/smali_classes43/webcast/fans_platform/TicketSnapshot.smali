.class public final Lwebcast/fans_platform/TicketSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public afterInstance:Lwebcast/fans_platform/ModelInstance;
    .annotation runtime LX/03EW;
        value = "after_instance"
    .end annotation
.end field

.field public afterJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "after_json"
    .end annotation
.end field

.field public fallbackVersion:J
    .annotation runtime LX/03EW;
        value = "fallback_version"
    .end annotation
.end field

.field public prevInstance:Lwebcast/fans_platform/ModelInstance;
    .annotation runtime LX/03EW;
        value = "prev_instance"
    .end annotation
.end field

.field public prevJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prev_json"
    .end annotation
.end field

.field public targetVersion:J
    .annotation runtime LX/03EW;
        value = "target_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/fans_platform/TicketSnapshot;->prevJson:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/TicketSnapshot;->afterJson:Ljava/lang/String;

    return-void
.end method

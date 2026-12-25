.class public final Lwebcast/api/sub/BookingInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public durationSeconds:I
    .annotation runtime LX/03EW;
        value = "duration_seconds"
    .end annotation
.end field

.field public eventTemplateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_template_id"
    .end annotation
.end field

.field public locationText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "location_text"
    .end annotation
.end field

.field public serviceInfo:Lwebcast/api/sub/ServiceInfo;
    .annotation runtime LX/03EW;
        value = "service_info"
    .end annotation
.end field

.field public skuId:J
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/BookingInfo;->eventTemplateId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/sub/BookingInfo;->locationText:Ljava/lang/String;

    return-void
.end method

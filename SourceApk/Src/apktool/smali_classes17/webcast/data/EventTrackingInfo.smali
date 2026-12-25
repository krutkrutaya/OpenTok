.class public final Lwebcast/data/EventTrackingInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public eventDetail:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/EventTrackingInfo;->eventDetail:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/EventTrackingInfo;->eventName:Ljava/lang/String;

    return-void
.end method

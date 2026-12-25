.class public final Lwebcast/api/game/TrimFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public height:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public width:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game/TrimFilter;->width:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game/TrimFilter;->height:Ljava/lang/String;

    return-void
.end method

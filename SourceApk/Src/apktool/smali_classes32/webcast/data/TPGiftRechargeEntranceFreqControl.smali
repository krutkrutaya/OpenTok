.class public final Lwebcast/data/TPGiftRechargeEntranceFreqControl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public exitDuration:J
    .annotation runtime LX/03EW;
        value = "exit_duration"
    .end annotation
.end field

.field public maxTimes:I
    .annotation runtime LX/03EW;
        value = "max_times"
    .end annotation
.end field

.field public resetDuration:J
    .annotation runtime LX/03EW;
        value = "reset_duration"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TPGiftRechargeEntranceFreqControl;->version:Ljava/lang/String;

    return-void
.end method

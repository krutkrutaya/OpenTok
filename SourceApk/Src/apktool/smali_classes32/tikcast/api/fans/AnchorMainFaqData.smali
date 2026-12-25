.class public final Ltikcast/api/fans/AnchorMainFaqData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public curPeriod:I
    .annotation runtime LX/03EW;
        value = "cur_period"
    .end annotation
.end field

.field public enableSuperFan:Z
    .annotation runtime LX/03EW;
        value = "enable_super_fan"
    .end annotation
.end field

.field public hitFanclubHomeland:Z
    .annotation runtime LX/03EW;
        value = "hit_fanclub_homeland"
    .end annotation
.end field

.field public regionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/fans/AnchorMainFaqData;->regionType:Ljava/lang/String;

    return-void
.end method

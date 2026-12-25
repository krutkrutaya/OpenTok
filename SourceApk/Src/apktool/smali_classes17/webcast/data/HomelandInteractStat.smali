.class public final Lwebcast/data/HomelandInteractStat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cycleEndTime:J
    .annotation runtime LX/03EW;
        value = "cycle_end_time"
    .end annotation
.end field

.field public interacted:Z
    .annotation runtime LX/03EW;
        value = "interacted"
    .end annotation
.end field

.field public showInteractBubble:Z
    .annotation runtime LX/03EW;
        value = "show_interact_bubble"
    .end annotation
.end field

.field public topUsers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "top_users"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/HomelandInteractUser;",
            ">;"
        }
    .end annotation
.end field

.field public totalCount:J
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/HomelandInteractStat;->topUsers:Ljava/util/List;

    return-void
.end method

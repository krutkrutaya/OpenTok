.class public final Ltikcast/api/anchor/CreatorWeeklyRecap$LiveJourney;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor/CreatorWeeklyRecap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveJourney"
.end annotation


# instance fields
.field public currentStage:J
    .annotation runtime LX/03EW;
        value = "current_stage"
    .end annotation
.end field

.field public missingPointsToNextStage:J
    .annotation runtime LX/03EW;
        value = "missing_points_to_next_stage"
    .end annotation
.end field

.field public newGainPoints:J
    .annotation runtime LX/03EW;
        value = "new_gain_points"
    .end annotation
.end field

.field public preStage:J
    .annotation runtime LX/03EW;
        value = "pre_stage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

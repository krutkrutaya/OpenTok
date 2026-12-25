.class public final Lwebcast/data/HomelandOwnedMilestone;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public decorationId:J
    .annotation runtime LX/03EW;
        value = "decoration_id"
    .end annotation
.end field

.field public milestoneType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "milestone_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/HomelandOwnedMilestone;->milestoneType:Ljava/lang/String;

    return-void
.end method

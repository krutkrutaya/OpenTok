.class public final Ltikcast/api/fans/FansGetTeamMissionDetailsResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/fans/FansGetTeamMissionDetailsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public details:Lwebcast/data/FansClubTeamMissionDetails;
    .annotation runtime LX/03EW;
        value = "details"
    .end annotation
.end field

.field public isHitClaimMode:Z
    .annotation runtime LX/03EW;
        value = "is_hit_claim_mode"
    .end annotation
.end field

.field public levelInfo:Lwebcast/data/FansLevelInfo;
    .annotation runtime LX/03EW;
        value = "level_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

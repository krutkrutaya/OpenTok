.class public final Lwebcast/api/activity_advertising/LSPackDataResp$GameplayCountDown;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/activity_advertising/LSPackDataResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GameplayCountDown"
.end annotation


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public displayTimeInSec:J
    .annotation runtime LX/03EW;
        value = "display_time_in_sec"
    .end annotation
.end field

.field public featureName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/activity_advertising/LSPackDataResp$GameplayCountDown;->activityId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/activity_advertising/LSPackDataResp$GameplayCountDown;->featureName:Ljava/lang/String;

    return-void
.end method

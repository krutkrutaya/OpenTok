.class public final Lcom/bytedance/android/livesdk/game/model/GIPRankCustomPointConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dailyPointCap:J
    .annotation runtime LX/03EW;
        value = "daily_point_cap"
    .end annotation
.end field

.field public hourGte:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hour_gte"
    .end annotation
.end field

.field public hourLte:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hour_lte"
    .end annotation
.end field

.field public timeBasedMultipliers:J
    .annotation runtime LX/03EW;
        value = "time_based_multipliers"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GIPRankCustomPointConfig;->hourGte:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/GIPRankCustomPointConfig;->hourLte:Ljava/lang/String;

    return-void
.end method

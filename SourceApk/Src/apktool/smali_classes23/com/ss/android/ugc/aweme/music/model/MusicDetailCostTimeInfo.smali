.class public final Lcom/ss/android/ugc/aweme/music/model/MusicDetailCostTimeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aiRemixIcServerCostTime:J
    .annotation runtime LX/03EW;
        value = "ai_remix_ic_server_cost_time"
    .end annotation
.end field

.field public final musicServerCostTime:J
    .annotation runtime LX/03EW;
        value = "music_server_cost_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAiRemixIcServerCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCostTimeInfo;->aiRemixIcServerCostTime:J

    return-wide v0
.end method

.method public final getMusicServerCostTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicDetailCostTimeInfo;->musicServerCostTime:J

    return-wide v0
.end method

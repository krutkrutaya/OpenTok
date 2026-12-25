.class public Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TraceConfig"
.end annotation


# instance fields
.field public hookTargetKeywords:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hook_target_keywords"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public knownSigBlacklist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "known_sig_blacklist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public maxPerSigPerDay:I
    .annotation runtime LX/03EW;
        value = "max_per_sig_per_day"
    .end annotation
.end field

.field public sampleRatioBps:I
    .annotation runtime LX/03EW;
        value = "sample_ratio_bps"
    .end annotation
.end field

.field public sigFrameCount:I
    .annotation runtime LX/03EW;
        value = "sig_frame_count"
    .end annotation
.end field

.field public targetActivitiesBoost:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "target_activities_boost"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x320

    iput v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->sampleRatioBps:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->maxPerSigPerDay:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->sigFrameCount:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->knownSigBlacklist:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->targetActivitiesBoost:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->hookTargetKeywords:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getHookTargetKeywords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->hookTargetKeywords:Ljava/util/List;

    return-object v0
.end method

.method public getKnownSigBlacklist()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->knownSigBlacklist:Ljava/util/List;

    return-object v0
.end method

.method public getMaxPerSigPerDay()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->maxPerSigPerDay:I

    return v0
.end method

.method public getSampleRatioBps()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->sampleRatioBps:I

    return v0
.end method

.method public getSigFrameCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->sigFrameCount:I

    return v0
.end method

.method public getTargetActivitiesBoost()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tt/reliability/monitor/viewchecker/model/PopupBlockConfig$TraceConfig;->targetActivitiesBoost:Ljava/util/List;

    return-object v0
.end method

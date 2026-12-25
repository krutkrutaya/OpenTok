.class public final Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final decisionMake:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;
    .annotation runtime LX/03EW;
        value = "decision_make"
    .end annotation
.end field

.field public final fetchDispatch:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;
    .annotation runtime LX/03EW;
        value = "fetch_dispatch"
    .end annotation
.end field

.field public final fetchRequest:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;
    .annotation runtime LX/03EW;
        value = "fetch_request"
    .end annotation
.end field

.field public final outreachClick:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;
    .annotation runtime LX/03EW;
        value = "outreach_click"
    .end annotation
.end field

.field public final outreachDataParse:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;
    .annotation runtime LX/03EW;
        value = "outreach_data_parse"
    .end annotation
.end field

.field public final outreachShow:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;
    .annotation runtime LX/03EW;
        value = "outreach_show"
    .end annotation
.end field

.field public final serverFilter:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;
    .annotation runtime LX/03EW;
        value = "server_filter"
    .end annotation
.end field

.field public final signalTriggerSampleConfig:Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;
    .annotation runtime LX/03EW;
        value = "signal_trigger_sample_config"
    .end annotation
.end field

.field public final strategyExecute:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;
    .annotation runtime LX/03EW;
        value = "strategy_execute"
    .end annotation
.end field

.field public final triggerDispatch:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;
    .annotation runtime LX/03EW;
        value = "trigger_dispatch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v3, 0x0

    new-instance v2, Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;-><init>(Ljava/util/List;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    const-wide/16 v0, 0x0

    invoke-direct {v3, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v4, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v4, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v5, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v5, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v6, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v6, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v7, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v7, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v8, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v8, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v9, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v9, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v10, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v10, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    new-instance v11, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-direct {v11, v0, v1}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;-><init>(D)V

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;-><init>(Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->signalTriggerSampleConfig:Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->strategyExecute:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->decisionMake:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->fetchRequest:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->fetchDispatch:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->triggerDispatch:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachDataParse:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachShow:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachClick:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->serverFilter:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)D
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :sswitch_0
    const-string v0, "fetch_dispatch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->fetchDispatch:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->sampleRate:D

    return-wide v0

    :sswitch_1
    const-string v0, "outreach_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachShow:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->sampleRate:D

    return-wide v0

    :sswitch_2
    const-string/jumbo v0, "server_filter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->serverFilter:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->sampleRate:D

    return-wide v0

    :sswitch_3
    const-string v0, "fetch_request"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->fetchRequest:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->sampleRate:D

    return-wide v0

    :sswitch_4
    const-string v0, "outreach_data_parse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachDataParse:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->sampleRate:D

    return-wide v0

    :sswitch_5
    const-string v0, "decision_make"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->decisionMake:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->sampleRate:D

    return-wide v0

    :sswitch_6
    const-string/jumbo v0, "strategy_execute"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->strategyExecute:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->sampleRate:D

    return-wide v0

    :sswitch_7
    const-string/jumbo v0, "signal_trigger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->signalTriggerSampleConfig:Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;->sampleRate:D

    return-wide v0

    :sswitch_8
    const-string v0, "outreach_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachClick:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->sampleRate:D

    return-wide v0

    :sswitch_9
    const-string/jumbo v0, "trigger_dispatch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->triggerDispatch:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->sampleRate:D

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        -0x75bbf0df -> :sswitch_9
        -0x6456cc52 -> :sswitch_8
        -0x38ccbcdf -> :sswitch_7
        -0x291ce157 -> :sswitch_6
        -0x1e1ae78f -> :sswitch_5
        0xa20ff78 -> :sswitch_4
        0xafe460a -> :sswitch_3
        0x2c6277f4 -> :sswitch_2
        0x36991017 -> :sswitch_1
        0x7d34605f -> :sswitch_0
    .end sparse-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->signalTriggerSampleConfig:Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->signalTriggerSampleConfig:Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->strategyExecute:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->strategyExecute:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->decisionMake:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->decisionMake:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->fetchRequest:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->fetchRequest:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->fetchDispatch:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->fetchDispatch:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->triggerDispatch:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->triggerDispatch:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachDataParse:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachDataParse:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachShow:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachShow:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachClick:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachClick:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->serverFilter:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->serverFilter:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->signalTriggerSampleConfig:Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->strategyExecute:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->decisionMake:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->fetchRequest:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->fetchDispatch:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->triggerDispatch:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachDataParse:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachShow:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachClick:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->serverFilter:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OutreachPipelineSampleConfig(signalTriggerSampleConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->signalTriggerSampleConfig:Lcom/ss/android/ugc/aweme/outreach/pipeline/SignalTriggerSampleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyExecute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->strategyExecute:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", decisionMake="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->decisionMake:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->fetchRequest:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchDispatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->fetchDispatch:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerDispatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->triggerDispatch:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outreachDataParse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachDataParse:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outreachShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachShow:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outreachClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->outreachClick:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/outreach/pipeline/OutreachPipelineSampleConfig;->serverFilter:Lcom/ss/android/ugc/aweme/outreach/pipeline/PipelineStageSampleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

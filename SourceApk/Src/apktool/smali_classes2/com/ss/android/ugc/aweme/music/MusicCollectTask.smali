.class public final Lcom/ss/android/ugc/aweme/music/MusicCollectTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/043d;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/MusicCollectTask;->LL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/music/MusicCollectTask;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "MusicCollectTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCollectMusicEvent(LX/09zg;)V
    .locals 6
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/09zg;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/MusicCollectTask;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/aweme/music/MusicCollectTask;->LLJJIJI:I

    iget v0, p1, LX/09zg;->LIZIZ:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, LX/09zg;->LIZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/music/MusicCollectTask;->LL:Ljava/lang/String;

    iget v0, p1, LX/09zg;->LIZIZ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/music/MusicCollectTask;->LLJJIJI:I

    const-string v0, "music_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "collect_status"

    iget v0, p1, LX/09zg;->LIZIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v4, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ft8;

    invoke-direct {v1, v5}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "music_chart_collect_sync_event"

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "music_chart_collect_sync_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v4, :cond_1

    const-string v2, "music_id"

    invoke-interface {v4, v2}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "collect_status"

    invoke-interface {v4, v1}, LX/0Dfx;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v2}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v3

    invoke-interface {v4, v1}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v2

    invoke-interface {v3}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v1

    sget-object v0, LX/0ElJ;->String:LX/0ElJ;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0Mbk;->getType()LX/0ElJ;

    move-result-object v1

    sget-object v0, LX/0ElJ;->Int:LX/0ElJ;

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/0Mbk;->asString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0Mbk;->asInt()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/MusicCollectTask;->LL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/music/MusicCollectTask;->LLJJIJI:I

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/music/MusicCollectTask;->LL:Ljava/lang/String;

    iput v2, p0, Lcom/ss/android/ugc/aweme/music/MusicCollectTask;->LLJJIJI:I

    new-instance v1, LX/09zg;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, LX/09zg;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    return-void
.end method

.method public final run(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    const-string v0, "music_chart_collect_sync_event"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment$DegradeStrategy;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootTasksDegradeExperiment$DegradeStrategy;->musicCollectTask:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0

    :cond_0
    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method

.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "watch_thread_runnable_block_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;

.field public static final enableOpt$delegate:LX/02zH;

.field public static final enterOptBitmask$delegate:LX/02zH;

.field public static final runnableBlockConfig$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/087R;->NONE:LX/087R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const-string v12, ""

    const/4 v2, 0x0

    const-wide/16 v5, 0x5dc

    const-wide/16 v7, 0x0

    move v3, v2

    move-wide v9, v7

    move v13, v2

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;-><init>(ZILjava/util/List;JJJILjava/lang/String;I)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;

    new-instance v0, LX/0Plu;

    invoke-direct {v0}, LX/0Plu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->enableOpt$delegate:LX/02zH;

    new-instance v0, LX/0Plv;

    invoke-direct {v0}, LX/0Plv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->enterOptBitmask$delegate:LX/02zH;

    new-instance v0, LX/0S7K;

    invoke-direct {v0}, LX/0S7K;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->runnableBlockConfig$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final anyEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->getEnterOptBitmask()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final exp1ClickEnabled()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->getEnterOptBitmask()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final exp2SlideEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->getEnterOptBitmask()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final getEnableOpt()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->enableOpt$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic getEnableOpt$annotations()V
    .locals 0

    return-void
.end method

.method private final getEnterOptBitmask()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->enterOptBitmask$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final getRunnableBlockConfig()LX/0Fct;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->runnableBlockConfig$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fct;

    return-object v0
.end method

.method public static synthetic getRunnableBlockConfig$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;

    :cond_0
    return-object v0
.end method

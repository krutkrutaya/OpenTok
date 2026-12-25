.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public channelWhitelist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "channel_whitelist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public decideEmitSkipPtf:Z
    .annotation runtime LX/03EW;
        value = "decide_emit_skip_ptf"
    .end annotation
.end field

.field public decisionRuleName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decision_rule_name"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public entryWhitelist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "entry_whitelist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public expireMs:J
    .annotation runtime LX/03EW;
        value = "expire_ms"
    .end annotation
.end field

.field public fireAheadOffset:I
    .annotation runtime LX/03EW;
        value = "fire_ahead_offset"
    .end annotation
.end field

.field public freqIntervalMs:J
    .annotation runtime LX/03EW;
        value = "freq_interval_ms"
    .end annotation
.end field

.field public maxInsertPosition:I
    .annotation runtime LX/03EW;
        value = "max_insert_position"
    .end annotation
.end field

.field public maxSize:I
    .annotation runtime LX/03EW;
        value = "max_size"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public skipStrategyDirectFire:Z
    .annotation runtime LX/03EW;
        value = "skip_strategy_direct_fire"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/16 v15, 0xfff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-wide v7, v5

    move-object v10, v9

    move v11, v1

    move v12, v1

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-direct/range {v0 .. v16}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;-><init>(ZIIIJJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIJJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIIJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->fireAheadOffset:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->maxInsertPosition:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->maxSize:I

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->expireMs:J

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->freqIntervalMs:J

    iput-object p9, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->decisionRuleName:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->scene:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->decideEmitSkipPtf:Z

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->skipStrategyDirectFire:Z

    iput-object p13, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->entryWhitelist:Ljava/util/List;

    iput-object p14, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->channelWhitelist:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZIIIJJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v1, p15

    move/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-wide/from16 v8, p7

    move-wide/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v15, p14

    move/from16 v4, p3

    move-object/from16 v14, p13

    move/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/32 v6, 0x927c0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-wide/16 v8, 0x7530

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-string v10, "live_back_up_feed_on_slide_bottom"

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const-string/jumbo v11, "skylight_backup"

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move/from16 v13, p12

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;-><init>(ZIIIJJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getChannelWhitelist()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->channelWhitelist:Ljava/util/List;

    return-object v0
.end method

.method public final getDecideEmitSkipPtf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->decideEmitSkipPtf:Z

    return v0
.end method

.method public final getDecisionRuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->decisionRuleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->enable:Z

    return v0
.end method

.method public final getEntryWhitelist()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->entryWhitelist:Ljava/util/List;

    return-object v0
.end method

.method public final getExpireMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->expireMs:J

    return-wide v0
.end method

.method public final getFireAheadOffset()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->fireAheadOffset:I

    return v0
.end method

.method public final getFreqIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->freqIntervalMs:J

    return-wide v0
.end method

.method public final getMaxInsertPosition()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->maxInsertPosition:I

    return v0
.end method

.method public final getMaxSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->maxSize:I

    return v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getSkipStrategyDirectFire()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->skipStrategyDirectFire:Z

    return v0
.end method

.method public final setChannelWhitelist(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->channelWhitelist:Ljava/util/List;

    return-void
.end method

.method public final setDecideEmitSkipPtf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->decideEmitSkipPtf:Z

    return-void
.end method

.method public final setDecisionRuleName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->decisionRuleName:Ljava/lang/String;

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->enable:Z

    return-void
.end method

.method public final setEntryWhitelist(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->entryWhitelist:Ljava/util/List;

    return-void
.end method

.method public final setExpireMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->expireMs:J

    return-void
.end method

.method public final setFireAheadOffset(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->fireAheadOffset:I

    return-void
.end method

.method public final setFreqIntervalMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->freqIntervalMs:J

    return-void
.end method

.method public final setMaxInsertPosition(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->maxInsertPosition:I

    return-void
.end method

.method public final setMaxSize(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->maxSize:I

    return-void
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->scene:Ljava/lang/String;

    return-void
.end method

.method public final setSkipStrategyDirectFire(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->skipStrategyDirectFire:Z

    return-void
.end method

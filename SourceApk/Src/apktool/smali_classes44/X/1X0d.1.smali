.class public final LX/1X0d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bs4;


# static fields
.field public static final LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/1X0h;

.field public final LLJJIJIIJIL:LX/1V2J;

.field public final LLJJIJIL:LX/1X0o;

.field public final LLJJJ:LX/1WV9;

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1X0e;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:J

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "live_type"

    const-string v1, "unadjust_reason"

    const-string v2, "target_volume"

    const-string v3, "prev_volume"

    const-string v4, "set_volume_to"

    const-string v5, "after_volume"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1X0d;->LLJL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X0d;->LL:Landroid/content/Context;

    new-instance v0, LX/1X0h;

    invoke-direct {v0, p1}, LX/1X0h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1X0d;->LLJJIJI:LX/1X0h;

    new-instance v0, LX/1V2J;

    invoke-direct {v0, p1}, LX/1V2J;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1X0d;->LLJJIJIIJIL:LX/1V2J;

    new-instance v0, LX/1X0o;

    invoke-direct {v0}, LX/1X0o;-><init>()V

    iput-object v0, p0, LX/1X0d;->LLJJIJIL:LX/1X0o;

    new-instance v0, LX/1WV9;

    invoke-direct {v0, p1}, LX/1WV9;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1X0d;->LLJJJ:LX/1WV9;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/1X0d;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1X0d;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1X0d;->LLJJJJJIL:Z

    :try_start_0
    invoke-virtual {p0}, LX/1X0d;->LJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "GameMediaVolumeCtrl"

    const-string v0, "decideOnce failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1X0d;->LLJJJJ:LX/1X0e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X0e;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1X0d;->LLJJJJ:LX/1X0e;

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1X0d;->LLJJJJ:LX/1X0e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X0e;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1X0d;->LLJJJJ:LX/1X0e;

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1X0d;->LLJJJJ:LX/1X0e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1X0e;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1X0d;->LLJJJJ:LX/1X0e;

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Z)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 14

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;

    move-result-object v8

    iget v0, v8, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;->enableVerboseDiagnose:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v0, v6, :cond_19

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1X0d;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v2, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    iget v0, v8, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;->targetVolume:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "target_volume"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1X0d;->LLJJIJIIJIL:LX/1V2J;

    invoke-virtual {v0}, LX/1V2J;->LIZ()LX/1UJQ;

    move-result-object v7

    iget v1, v8, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;->targetVolume:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v2, 0x3

    if-ltz v0, :cond_31

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_31

    if-eqz v7, :cond_31

    iget-object v3, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    iget v0, v7, LX/1UJQ;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "stream_max_index"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    iget v0, v7, LX/1UJQ;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "prev_volume"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/1UJQ;->LIZJ:I

    iput v0, p0, LX/1X0d;->LLJJL:I

    iget-object v3, p0, LX/1X0d;->LLJJIJI:LX/1X0h;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v11, 0x2

    const/16 v0, 0x21

    const/4 v4, 0x0

    if-ge v1, v0, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-static {}, LX/1C48;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/1Pvn;->BLUETOOTH:LX/1Pvn;

    :goto_1
    iget-object v3, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v4}, LX/1Pvn;->getTrackValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_output_device"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1Pvn;->SPEAKER:LX/1Pvn;

    if-eq v4, v0, :cond_1a

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/1X0d;->LJII(I)V

    return-void

    :cond_2
    invoke-static {}, LX/1C48;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/1Pvn;->WIRED:LX/1Pvn;

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/1X0h;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-nez v0, :cond_4

    sget-object v4, LX/1Pvn;->SPEAKER:LX/1Pvn;

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-virtual {v0, v11}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_5

    aget-object v0, v4, v1

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v9, v1

    :cond_6
    check-cast v9, Ljava/util/List;

    instance-of v4, v9, Ljava/util/Collection;

    if-eqz v4, :cond_8

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_7
    sget-object v4, LX/1Pvn;->SPEAKER:LX/1Pvn;

    goto/16 :goto_1

    :cond_8
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/1X0h;->LIZJ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/1Pvn;->WIRED:LX/1Pvn;

    goto/16 :goto_1

    :cond_a
    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/1X0h;->LIZLLL:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, LX/1Pvn;->BLUETOOTH:LX/1Pvn;

    goto/16 :goto_1

    :cond_d
    if-eqz v4, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/1X0h;->LJ:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v4, LX/1Pvn;->USB:LX/1Pvn;

    goto/16 :goto_1

    :cond_10
    if-eqz v4, :cond_11

    goto/16 :goto_6

    :cond_11
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, LX/1X0h;->LJFF:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v4, LX/1Pvn;->OTHER:LX/1Pvn;

    goto/16 :goto_1

    :cond_13
    iget-object v0, v3, LX/1X0h;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v1, v4

    :cond_14
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    if-ne v4, v11, :cond_15

    sget-object v4, LX/1Pvn;->SPEAKER:LX/1Pvn;

    :goto_8
    if-eqz v4, :cond_1

    goto/16 :goto_1

    :cond_15
    sget-object v1, LX/1X0h;->LIZJ:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v4, LX/1Pvn;->WIRED:LX/1Pvn;

    goto :goto_8

    :cond_16
    sget-object v1, LX/1X0h;->LIZLLL:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v4, LX/1Pvn;->BLUETOOTH:LX/1Pvn;

    goto :goto_8

    :cond_17
    sget-object v1, LX/1X0h;->LJ:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v4, LX/1Pvn;->USB:LX/1Pvn;

    goto :goto_8

    :cond_18
    sget-object v4, LX/1Pvn;->OTHER:LX/1Pvn;

    goto :goto_8

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1a
    iget-object v3, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1X0d;->LLJJIJIL:LX/1X0o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/0HDT;->U0:LX/0H9r;

    invoke-virtual {v12}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cache_value"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1X0d;->LLJJIJIL:LX/1X0o;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;->expireTimeSeconds:J

    cmp-long v3, v0, v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v3, :cond_1c

    invoke-virtual {v12}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v3, v12, v9

    if-lez v3, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v12

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    cmp-long v3, v9, v0

    if-gez v3, :cond_1c

    invoke-virtual {p0, v11}, LX/1X0d;->LJII(I)V

    return-void

    :cond_1b
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_1c
    iget v1, v8, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;->targetVolume:F

    iget v0, v7, LX/1UJQ;->LIZLLL:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1d

    invoke-virtual {p0, v6}, LX/1X0d;->LJII(I)V

    return-void

    :cond_1d
    iget-boolean v0, p0, LX/1X0d;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v10, -0x1

    if-eqz v0, :cond_24

    iget-object v3, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    iget v0, v7, LX/1UJQ;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "prev_index"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1X0d;->LLJJJ:LX/1WV9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v0, v0, LX/1WV9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    move-result v0

    if-ne v0, v6, :cond_1e

    const/4 v0, 0x1

    goto :goto_a

    :cond_1e
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v3, v1

    :cond_1f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_volume_fixed"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1X0d;->LLJJJ:LX/1WV9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, v0, LX/1WV9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_20
    const/4 v0, -0x1

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v3, v1

    :cond_21
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "audio_mode"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1X0d;->LLJJJ:LX/1WV9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v0, v0, LX/1WV9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_22
    const/4 v0, -0x1

    goto :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v3, v1

    :cond_23
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ringer_mode"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1X0d;->LLJJJ:LX/1WV9;

    invoke-virtual {v0}, LX/1WV9;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "device_before"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v0, p0, LX/1X0d;->LLJJIJIIJIL:LX/1V2J;

    iget v1, v8, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;->targetVolume:F

    iget-object v3, v0, LX/1V2J;->LIZ:Landroid/media/AudioManager;

    if-nez v3, :cond_2c

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "AudioManager unavailable"

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    const/4 v4, 0x4

    const-string v3, "set_error"

    if-nez v9, :cond_30

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1X0d;->LLJJJJLIIL:J

    iget v12, v7, LX/1UJQ;->LIZIZ:I

    iget v0, v7, LX/1UJQ;->LIZ:I

    sub-int/2addr v12, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    const-string v0, "set_index"

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    iget v0, v7, LX/1UJQ;->LIZ:I

    sub-int v0, v9, v0

    int-to-float v1, v0

    int-to-float v0, v12

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "set_volume_to"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "ttlive_game_volume_adjustment_async_confirm_enable"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_2b

    iget-object v0, p0, LX/1X0d;->LLJJIJIIJIL:LX/1V2J;

    invoke-virtual {v0}, LX/1V2J;->LIZ()LX/1UJQ;

    move-result-object v7

    if-eqz v7, :cond_29

    iget v0, v7, LX/1UJQ;->LIZJ:I

    if-ne v0, v9, :cond_29

    :cond_25
    :goto_11
    iget-object v2, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    if-eqz v7, :cond_26

    iget v10, v7, LX/1UJQ;->LIZJ:I

    :cond_26
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "after_index"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    if-eqz v7, :cond_28

    iget v0, v7, LX/1UJQ;->LIZLLL:F

    :goto_12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "after_volume"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/1X0d;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_27

    iget-object v2, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1X0d;->LLJJJ:LX/1WV9;

    invoke-virtual {v0}, LX/1WV9;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "device_after"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const-string v2, "not_applied"

    if-nez v12, :cond_2e

    if-eqz v7, :cond_2d

    iget v0, v7, LX/1UJQ;->LIZJ:I

    if-ne v0, v9, :cond_2d

    invoke-virtual {p0}, LX/1X0d;->LJIIIIZZ()V

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;->releaseDebounceMs:J

    invoke-virtual {p0, v9, v0, v1, v5}, LX/1X0d;->LJIIJ(IJZ)V

    return-void

    :cond_28
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_12

    :cond_29
    const/4 v11, 0x0

    :goto_13
    const-wide/16 v0, 0xf

    :try_start_5
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    iget-object v0, p0, LX/1X0d;->LLJJIJIIJIL:LX/1V2J;

    invoke-virtual {v0}, LX/1V2J;->LIZ()LX/1UJQ;

    move-result-object v7

    if-eqz v7, :cond_2a

    iget v0, v7, LX/1UJQ;->LIZJ:I

    if-ne v0, v9, :cond_2a

    goto :goto_11

    :cond_2a
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v2, :cond_25

    goto :goto_13

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_11

    :cond_2b
    iget-object v0, p0, LX/1X0d;->LLJJIJIIJIL:LX/1V2J;

    invoke-virtual {v0}, LX/1V2J;->LIZ()LX/1UJQ;

    move-result-object v7

    goto :goto_11

    :cond_2c
    iget v0, v7, LX/1UJQ;->LIZIZ:I

    iget v4, v7, LX/1UJQ;->LIZ:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-int v0, v9

    add-int/2addr v4, v0

    iget v1, v7, LX/1UJQ;->LIZ:I

    iget v0, v7, LX/1UJQ;->LIZIZ:I

    invoke-static {v4, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    :try_start_6
    invoke-virtual {v3, v2, v0, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_2d
    iget-object v0, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4}, LX/1X0d;->LJII(I)V

    return-void

    :cond_2e
    iget-wide v0, v8, Lcom/bytedance/android/livesdk/livesetting/game/GameMediaVolumeAdjustmentConfig;->releaseDebounceMs:J

    invoke-virtual {p0, v9, v0, v1, v6}, LX/1X0d;->LJIIJ(IJZ)V

    if-eqz v7, :cond_2f

    iget v0, v7, LX/1UJQ;->LIZJ:I

    if-ne v0, v9, :cond_2f

    invoke-virtual {p0}, LX/1X0d;->LJIIIIZZ()V

    return-void

    :cond_2f
    iget-object v0, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4}, LX/1X0d;->LJII(I)V

    return-void

    :cond_30
    iget-object v2, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4}, LX/1X0d;->LJII(I)V

    return-void

    :cond_31
    invoke-virtual {p0, v2}, LX/1X0d;->LJII(I)V

    return-void
.end method

.method public final LJII(I)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    const-string v0, "unadjust_reason"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    iget-object v2, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    const-string v1, "set_volume_to"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/high16 v3, -0x40800000    # -1.0f

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    const-string v1, "after_volume"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    const-string v1, "set_index"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, -0x1

    if-nez v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    const-string v1, "after_index"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v1, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    const-string v0, "set_error"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "adjust_time_ms"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    const-string v2, "manual_adjust_after_ms"

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1X0d;->LJII(I)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)F
    .locals 2

    iget-object v0, p0, LX/1X0d;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIJ(IJZ)V
    .locals 7

    iget-object v0, p0, LX/1X0d;->LLJJJJ:LX/1X0e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/1X0e;

    iget-object v5, p0, LX/1X0d;->LL:Landroid/content/Context;

    new-instance v4, LX/1X0k;

    invoke-direct {v4, p0}, LX/1X0k;-><init>(LX/1X0d;)V

    new-instance v0, LX/1X0g;

    invoke-direct {v0, p0}, LX/1X0g;-><init>(LX/1X0d;)V

    if-eqz p4, :cond_4

    new-instance v6, LX/1X0f;

    invoke-direct {v6, p0}, LX/1X0f;-><init>(LX/1X0d;)V

    :goto_0
    invoke-direct {v3, v5, v4, v0, v6}, LX/1X0e;-><init>(Landroid/content/Context;LX/1X0k;LX/1X0g;LX/1X0f;)V

    const-wide/16 v1, 0x1f4

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    const-wide/16 p2, 0x1f4

    :cond_1
    iget-object v0, v3, LX/1X0e;->LJFF:LX/0qx7;

    if-nez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    iput-wide v0, v3, LX/1X0e;->LJIIIIZZ:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1X0e;->LJIIJ:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/1X0k;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v3, LX/1X0e;->LJIIIZ:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v6, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, LX/1X0e;->LJIIJJI:Z

    new-instance v2, LX/0qx7;

    invoke-direct {v2, v3}, LX/0qx7;-><init>(LX/1X0e;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v5, v2, v1, v0}, LX/00Yg;->LJFF(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v2, v3, LX/1X0e;->LJFF:LX/0qx7;

    :cond_5
    iget-object v0, v3, LX/1X0e;->LJI:LX/1X0j;

    if-nez v0, :cond_6

    iget-object v0, v3, LX/1X0e;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1X0j;

    invoke-direct {v2, v3, v0}, LX/1X0j;-><init>(LX/1X0e;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v2, v3, LX/1X0e;->LJI:LX/1X0j;

    :try_start_1
    iget-object v0, v3, LX/1X0e;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v0, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    iget-object v0, v3, LX/1X0e;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    new-instance v1, LX/1X0i;

    invoke-direct {v1, v3}, LX/1X0i;-><init>(LX/1X0e;)V

    iput-object v1, v3, LX/1X0e;->LJII:LX/1X0i;

    iget-object v0, v3, LX/1X0e;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p2, p3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v3, p0, LX/1X0d;->LLJJJJ:LX/1X0e;

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

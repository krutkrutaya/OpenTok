.class public final Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;
.super Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/livesdk/mvi/core/MviViewModel<",
        "LX/0gD4;",
        "LX/0fyI;",
        "LX/0gDE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJIL:LX/0gD7;

.field public LLJJJJ:LX/040a;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/broadcast/setting/NoiseSuppressionConfig;

.field public volatile LLJL:LX/0gD1;

.field public volatile LLJLIL:LX/0gDA;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;

    const-string v1, "dataSource"

    const-string v0, "getDataSource()Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionDataSource;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;

    const-string v1, "logReporter"

    const-string v0, "getLogReporter()Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseLogReporter;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    new-instance v4, LX/0gD4;

    sget-object v0, LX/0HDk;->ia:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    sget-object v0, LX/0HDk;->ja:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-direct {v4, v2, v3}, LX/0gD4;-><init>(ZZ)V

    invoke-direct {p0, v4}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;-><init>(LX/0YQB;)V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastNoiseSuppressionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastNoiseSuppressionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastNoiseSuppressionSetting;->getConfig()Lcom/bytedance/android/livesdk/broadcast/setting/NoiseSuppressionConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/broadcast/setting/NoiseSuppressionConfig;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Na3(LX/0YQA;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0fyI;

    instance-of v0, p1, LX/0fyH;

    const-string v1, "NoiseDetectViewModel"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJL:LX/0gD1;

    if-nez v0, :cond_f

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJL:LX/0gD1;

    if-nez v0, :cond_e

    new-instance v0, LX/0gD1;

    invoke-direct {v0}, LX/0gD1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJL:LX/0gD1;

    monitor-exit p0

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    instance-of v0, p1, LX/0fyL;

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    const-string v0, "startNoiseDetectTask"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0x5265c00

    div-long/2addr v4, v6

    sget-object v0, LX/0HDk;->ka:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    div-long/2addr v2, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "currentDay: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastNoiseDetectTaskDay: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v2, v4

    if-gez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/0gD4;

    iget-boolean v0, v0, LX/0gD4;->LIZ:Z

    if-eqz v0, :cond_2

    const-string v0, "startNoiseDetectTaskFailFor switchOpened"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/0gD4;

    iget-boolean v0, v0, LX/0gD4;->LIZIZ:Z

    if-nez v0, :cond_3

    const-string v0, "startNoiseDetectTaskFailFor backgroundDetectDisable"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJJJ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0g0M;

    invoke-direct {v0, p0, v2}, LX/0g0M;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;LX/03z4;)V

    invoke-static {v1, v0}, LX/0T1D;->LIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJJJ:LX/040a;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    const-string v0, "startNoiseDetectTaskFailFor once one day limit"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_7
    sget-object v0, LX/0fyJ;->LIZ:LX/0fyJ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "handleStartCapsuleDetect"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1LRg;->LJIJI()Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    move-result-object v2

    new-instance v1, LX/0gDH;

    invoke-direct {v1, p0}, LX/0gDH;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;)V

    const/16 v0, 0x50

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    goto/16 :goto_3

    :cond_8
    sget-object v0, LX/0fyK;->LIZ:LX/0fyK;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "handleStartLinkMicDetect"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    new-instance v1, LX/0gD3;

    invoke-direct {v1, p0}, LX/0gD3;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;)V

    sget-object v0, LX/0Rxt;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_9
    instance-of v0, p1, LX/0fyM;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/0gD4;

    iget-boolean v0, v0, LX/0gD4;->LIZ:Z

    if-eqz v0, :cond_b

    check-cast p1, LX/0fyM;

    iget-object v3, p1, LX/0fyM;->LIZ:Ljava/lang/String;

    const-string v0, "handleCloseNoiseSuppression"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJL:Z

    const-string v0, "close noise suppression"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->Oa3(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->Sa3()V

    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-virtual {v0}, LX/0Rxt;->LIZ()LX/0Pqj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pqj;->isBroadcast()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "NoiseDetectViewModel"

    const-string v0, "stopNoiseSuppression"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJJIL:LX/0gD7;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/0gD7;->enableAudioNoiseSuppression(Z)V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->Pa3()LX/0gDA;

    const-string v0, "livesdk_audio_denoise_setting_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "audio_denoise_enabled"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const/16 v0, 0xc6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_b
    check-cast p1, LX/0fyM;

    iget-object v3, p1, LX/0fyM;->LIZ:Ljava/lang/String;

    const-string v0, "handleOpenNoiseSuppression"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJL:Z

    const-string v0, "open noise suppression"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->Oa3(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->Sa3()V

    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-virtual {v0}, LX/0Rxt;->LIZ()LX/0Pqj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pqj;->isBroadcast()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->Ra3()V

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->Pa3()LX/0gDA;

    const-string v0, "livesdk_audio_denoise_setting_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "audio_denoise_enabled"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0gDD;

    invoke-direct {v0}, LX/0gDD;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->La3(LX/0KEc;)V

    goto :goto_3

    :cond_d
    sget-object v0, LX/0fyN;->LIZ:LX/0fyN;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_e
    monitor-exit p0

    :cond_f
    :goto_2
    check-cast p1, LX/0fyH;

    iget-wide v2, p1, LX/0fyH;->LIZIZ:J

    iput-wide v2, v0, LX/0gD1;->LIZ:J

    iget-object v2, p1, LX/0fyH;->LIZ:LX/0gD7;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJJIL:LX/0gD7;

    if-eqz v2, :cond_10

    new-instance v0, LX/0g0K;

    invoke-direct {v0, p0}, LX/0g0K;-><init>(Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;)V

    invoke-interface {v2, v0}, LX/0gD7;->LJJIJ(LX/0g0K;)V

    :cond_10
    const-string v0, "initializeNoiseSuppression"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/0gD4;

    iget-boolean v0, v0, LX/0gD4;->LIZ:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->Ra3()V

    :cond_11
    :goto_3
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_12
    const-string v1, "NoiseDetectViewModel"

    const-string v0, "stopNoiseSuppression"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJJIL:LX/0gD7;

    if-eqz v0, :cond_11

    invoke-interface {v0, v4}, LX/0gD7;->enableAudioNoiseSuppression(Z)V

    goto :goto_3

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Oa3(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJJJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelNoiseDetectJob for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoiseDetectViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJJJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJJJ:LX/040a;

    :cond_1
    return-void
.end method

.method public final Pa3()LX/0gDA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJLIL:LX/0gDA;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJLIL:LX/0gDA;

    if-nez v0, :cond_0

    new-instance v0, LX/0gDA;

    invoke-direct {v0}, LX/0gDA;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJLIL:LX/0gDA;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final Qa3(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startNoiseDetect for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoiseDetectViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJJJJIL:Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJJIL:LX/0gD7;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/broadcast/setting/NoiseSuppressionConfig;

    iget v1, v0, Lcom/bytedance/android/livesdk/broadcast/setting/NoiseSuppressionConfig;->detectDuration:I

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/setting/NoiseSuppressionConfig;->detectInterval:I

    invoke-interface {v2, v1, v0}, LX/0gD7;->enableAudioNoiseDetection(II)V

    :cond_0
    return-void
.end method

.method public final Ra3()V
    .locals 2

    const-string v1, "NoiseDetectViewModel"

    const-string v0, "startNoiseSuppression"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJJIL:LX/0gD7;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0gD7;->enableAudioNoiseSuppression(Z)V

    :cond_0
    return-void
.end method

.method public final Sa3()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    const-string v1, "NoiseDetectViewModel"

    const-string v0, "stopNoiseDetect"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJJIL:LX/0gD7;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/broadcast/setting/NoiseSuppressionConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/setting/NoiseSuppressionConfig;->detectInterval:I

    invoke-interface {v2, v1, v0}, LX/0gD7;->enableAudioNoiseDetection(II)V

    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/video/noise/NoiseSuppressionViewModel;->LLJJJJJIL:Z

    :cond_1
    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-static {p0}, LX/0Rxt;->LJ(Ljava/lang/Object;)V

    return-void
.end method

.class public final Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/io/ByteArrayOutputStream;

.field public final LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/1S4X;

.field public LLJJIJIL:LX/1Zx5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Zx5<",
            "LX/0ZnO;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public volatile LLJJJJ:J

.field public volatile LLJJJJJIL:J

.field public volatile LLJJJJLIIL:Z

.field public volatile LLJJL:Z

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public volatile LLJL:Z

.field public volatile LLJLIL:Z

.field public volatile LLJLILLLLZIIL:I

.field public volatile LLJLL:Z

.field public volatile LLJLLIL:J

.field public volatile LLJLLL:I

.field public volatile LLJZ:J

.field public volatile LLJZIJLIL:J

.field public volatile LLL:J

.field public volatile LLLF:Z

.field public volatile LLLFF:I

.field public volatile LLLFFI:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;

.field public final LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLLI:LX/040a;

.field public LLLII:LX/040a;

.field public final LLLIIII:LX/1Zx1;

.field public final LLLIIIIL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

.field public final LLLIIIL:LX/1LS2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const v0, 0x8ca00

    invoke-direct {v1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LL:Ljava/io/ByteArrayOutputStream;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJIJI:Ljava/lang/Object;

    const-string v0, "48000"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJJ:Ljava/lang/String;

    const-string v0, "2"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJJIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLILLLLZIIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLF:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFFI:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/1Zx1;

    invoke-direct {v0, p0}, LX/1Zx1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLIIII:LX/1Zx1;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x134

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLIIIIL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    new-instance v1, LX/1LS2;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1LS2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLIIIL:LX/1LS2;

    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/String;LX/0u0G;)V
    .locals 12

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->td1()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    new-instance v3, LX/1Zx3;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v11, 0x34

    move-object v5, p2

    move-object v7, p1

    move-object v8, v6

    invoke-direct/range {v3 .. v11}, LX/1Zx3;-><init>(ZLX/0u0G;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-static {v3}, LX/1Zx2;->LIZ(LX/1Zx3;)V

    invoke-virtual {p0, v4}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->S(Z)V

    sget-object v0, LX/0u0G;->DOWNLOAD:LX/0u0G;

    if-ne v5, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final O()V
    .locals 16

    move-object/from16 v0, p0

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJJJLIIL:Z

    if-nez v1, :cond_11

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJL:Z

    if-nez v1, :cond_11

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->P()Z

    move-result v1

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    return-void

    :cond_0
    const/4 v6, 0x1

    :try_start_1
    iput-boolean v6, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFFI:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;->threshold:Ljava/lang/Float;

    const/4 v8, 0x0

    if-nez v3, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->td1()I

    move-result v3

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    sget-object v9, LX/0u0G;->DOWNLOAD:LX/0u0G;

    new-instance v7, LX/1Zx3;

    const/4 v10, 0x0

    const-string v11, "threshold not configured"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v15, 0x34

    move-object v12, v10

    invoke-direct/range {v7 .. v15}, LX/1Zx3;-><init>(ZLX/0u0G;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-static {v7}, LX/1Zx2;->LIZ(LX/1Zx3;)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v8, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJL:Z

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJL:Z

    if-nez v1, :cond_5

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VYg;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0isI;

    if-nez v4, :cond_3

    sget-object v2, LX/0u0G;->DOWNLOAD:LX/0u0G;

    const-string v1, "adm unavailable"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->N(Ljava/lang/String;LX/0u0G;)V

    return-void

    :cond_3
    invoke-interface {v4, v6}, LX/0isI;->LJJIIZI(Z)I

    move-result v2

    sget-object v1, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v1}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    if-ne v2, v1, :cond_4

    sget-object v2, LX/0u0G;->DOWNLOAD:LX/0u0G;

    const-string v1, "adm unavailable"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->N(Ljava/lang/String;LX/0u0G;)V

    return-void

    :cond_4
    iget-object v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLIIII:LX/1Zx1;

    new-instance v1, LX/0qnD;

    invoke-direct {v1, v2}, LX/0qnD;-><init>(LX/1Zx1;)V

    invoke-interface {v4, v1}, LX/0isI;->LJJIIJ(LX/0qnD;)V

    iput-boolean v6, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJL:Z

    :cond_5
    invoke-virtual {v0, v6}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->S(Z)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFFI:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;->scene:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_7

    const/4 v6, 0x0

    :cond_7
    const/4 v2, 0x0

    if-eqz v6, :cond_8

    const-class v6, Lcom/ss/android/ugc/aweme/tars/resource/TarsResourceDownloadSpi;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v8

    move v8, v8

    move v9, v8

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tars/resource/TarsResourceDownloadSpi;

    if-eqz v1, :cond_8

    invoke-interface {v1, v5, v2}, Lcom/ss/android/ugc/aweme/tars/resource/TarsResourceDownloadSpi;->LIZ(Ljava/lang/String;LX/0hmD;)V

    :cond_8
    const-string v7, "gift_thread_hold_barrier"

    const-class v9, Lcom/ss/android/ugc/aweme/tars/settings/ITarsConfigSpi;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tars/settings/ITarsConfigSpi;

    if-eqz v1, :cond_a

    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/tars/settings/ITarsConfigSpi;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->pipelineConfigs:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;->task:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    if-nez v4, :cond_b

    :cond_a
    sget-object v1, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->Companion:LX/0OSl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig;->EMPTY$delegate:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;

    :cond_b
    new-instance v1, LX/0ZnP;

    invoke-direct {v1, v4}, LX/0ZnP;-><init>(Lcom/ss/android/ugc/aweme/tars/settings/TarsConfig$TaskConfig;)V

    monitor-enter v0

    goto :goto_2

    :cond_c
    move-object v4, v2

    goto :goto_1

    :goto_2
    :try_start_2
    const-class v6, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v8

    move v8, v8

    move v9, v8

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;

    if-eqz v4, :cond_d

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v5, v1}, Lcom/ss/android/ugc/aweme/tars/TarsSharedInterface;->LIZIZ(Ljava/lang/String;Ljava/util/List;)LX/0Zkz;

    move-result-object v4

    :goto_3
    iput-object v4, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJIJIIJIL:LX/1S4X;

    goto :goto_4

    :cond_d
    move-object v4, v2

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    monitor-exit v0

    if-eqz v4, :cond_e

    new-instance v1, LX/1Zx0;

    invoke-direct {v1, v0}, LX/1Zx0;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;)V

    invoke-virtual {v4, v1}, LX/0Zkz;->LLZLL(LX/0ORU;)V

    :cond_e
    monitor-enter v0

    :try_start_3
    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v1, :cond_f

    iput-boolean v8, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJL:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-void

    :cond_f
    :try_start_4
    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJIJIIJIL:LX/1S4X;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/1S4X;->c()LX/1Zx5;

    move-result-object v2

    :cond_10
    iput-object v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJIJIL:LX/1Zx5;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->T(LX/1Zx5;F)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_11
    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final P()Z
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRSetting;->isEnable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableGift:Z

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRBlockListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRBlockListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRBlockListSetting;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Q([B)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJIJIL:LX/1Zx5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "audio_data"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const-string v2, "audio_length"

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v2, "sample_rate"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v2, "channel"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJJJ:J

    iget-object v3, v3, LX/1Zx5;->LIZIZ:LX/0OTD;

    if-eqz v3, :cond_2

    new-instance v2, LX/0ZnO;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0, v5}, LX/0ZnO;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Throwable;Z)V

    invoke-interface {v3, v2}, LX/0OTD;->LIZ(LX/0ZnO;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final R()V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJL:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFFI:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFFI:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;->seiMinIntervalSec:I

    int-to-long v0, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJZIJLIL:J

    sub-long v3, v5, v0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFFI:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;->taskDelayMin:I

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v1, v0

    mul-long/2addr v1, v7

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLF:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLF:Z

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->O()V

    return-void

    :cond_1
    iget-wide v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLL:J

    sub-long/2addr v5, v0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFFI:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;->durationAfterSuccessSec:I

    int-to-long v1, v0

    mul-long/2addr v1, v7

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->O()V

    return-void

    :cond_2
    iget-wide v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->O()V

    :cond_3
    return-void
.end method

.method public final S(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJIJIL:LX/1Zx5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Zx5;->LIZIZ:LX/0OTD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OTD;->LJ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJIJIIJIL:LX/1S4X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1S4X;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJIJIIJIL:LX/1S4X;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJIJIL:LX/1Zx5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJJJLIIL:Z

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJL:Z

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LL:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final T(LX/1Zx5;F)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Zx5<",
            "LX/0ZnO;",
            ">;F)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJL:Z

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/1Zx5;->LIZ:LX/1Zx4;

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/1Zx5;->LIZ:LX/1Zx4;

    if-eqz v2, :cond_1

    new-instance v0, LX/1Zwz;

    invoke-direct {v0, p0, p2}, LX/1Zwz;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;F)V

    invoke-interface {v2, v0}, LX/1Zx4;->LIZJ(LX/1Zwz;)LX/1Zx4;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;I)V

    invoke-interface {v2, v1}, LX/1Zx4;->LIZIZ(Lkotlin/jvm/internal/AwS564S0100000_43_I1;)LX/1Zx4;

    invoke-interface {v2}, LX/1Zx4;->subscribe()V

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJIJIIJIL:LX/1S4X;

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJJJLIIL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->P()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLIL:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    const-string v1, "stream not available"

    sget-object v0, LX/0u0G;->DOWNLOAD:LX/0u0G;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->N(Ljava/lang/String;LX/0u0G;)V

    return-void
.end method

.method public final U(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LL:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LL:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 4

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLF:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLILLLLZIIL:I

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLLIL:J

    iput v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFF:I

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLL:J

    iput v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLLL:I

    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJZIJLIL:J

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJZIJLIL:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJJJJIL:J

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->P()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1LRT;

    invoke-direct {v1, p0, v3}, LX/1LRT;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLII:LX/040a;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/MemberCountChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLIIIIL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJJLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0KEG;->GIFT:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLIIIL:LX/1LS2;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_2
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLI:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLI:LX/040a;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLII:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLII:LX/040a;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/MemberCountChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLIIIIL:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJJLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/0KEG;->GIFT:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLIIIL:LX/1LS2;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_3
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0isI;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v3, v2}, LX/0isI;->LJJIIZI(Z)I

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLIIII:LX/1Zx1;

    new-instance v0, LX/0qnD;

    invoke-direct {v0, v1}, LX/0qnD;-><init>(LX/1Zx1;)V

    invoke-interface {v3, v0}, LX/0isI;->LJJ(LX/0qnD;)V

    :cond_4
    iput-boolean v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJL:Z

    invoke-virtual {p0, v2}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->S(Z)V

    return-void
.end method

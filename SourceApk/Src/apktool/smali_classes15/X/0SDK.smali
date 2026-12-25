.class public final LX/0SDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RXp;


# static fields
.field public static final LIZ:LX/0SDK;

.field public static final LIZIZ:Z

.field public static final LIZJ:Z

.field public static LIZLLL:Z

.field public static final LJ:Ljava/util/AbstractSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/AbstractSet<",
            "LX/1JSN;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/0SDP;

.field public static final LJI:LX/0SDR;

.field public static final LJII:LX/0SDU;

.field public static final LJIIIIZZ:LX/0SDY;

.field public static final LJIIIZ:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0SDK;

    invoke-direct {v0}, LX/0SDK;-><init>()V

    sput-object v0, LX/0SDK;->LIZ:LX/0SDK;

    invoke-static {}, LX/0SDL;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLocalTestSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLocalTestSampleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLocalTestSampleSetting;->isDisable()Z

    move-result v0

    if-nez v0, :cond_8

    sget-wide v3, LX/0SDL;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0RnD;->LJJII(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, LX/0SDL;->LIZ:J

    :cond_0
    sget-wide v3, LX/0SDL;->LIZ:J

    const/16 v0, 0x64

    int-to-long v0, v0

    rem-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_8

    const/16 v0, 0x32

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_8

    const/4 v3, 0x1

    :goto_1
    invoke-static {}, LX/0SDL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    :goto_2
    sput-boolean v0, LX/0SDK;->LIZIZ:Z

    invoke-static {}, LX/0SDL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v3

    :goto_3
    sput-boolean v0, LX/0SDK;->LIZJ:Z

    invoke-static {}, LX/0SDL;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostDataHolderRefactorBinderSetSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostDataHolderRefactorBinderSetSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostDataHolderRefactorBinderSetSetting;->isEnable()Z

    move-result v3

    :cond_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_4
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/0SDK;->LIZLLL:Z

    if-eqz v3, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_5
    sput-object v0, LX/0SDK;->LJ:Ljava/util/AbstractSet;

    new-instance v0, LX/0SDP;

    invoke-direct {v0}, LX/0SDP;-><init>()V

    sput-object v0, LX/0SDK;->LJFF:LX/0SDP;

    new-instance v0, LX/0SDR;

    invoke-direct {v0}, LX/0SDR;-><init>()V

    sput-object v0, LX/0SDK;->LJI:LX/0SDR;

    new-instance v0, LX/0SDU;

    invoke-direct {v0}, LX/0SDU;-><init>()V

    sput-object v0, LX/0SDK;->LJII:LX/0SDU;

    new-instance v0, LX/0SDY;

    invoke-direct {v0}, LX/0SDY;-><init>()V

    sput-object v0, LX/0SDK;->LJIIIIZZ:LX/0SDY;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;-><init>()V

    sput-object v0, LX/0SDK;->LJIIIZ:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;

    return-void

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    goto :goto_5

    :cond_4
    move-object v2, v5

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostDataHolderRefactorBinderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostDataHolderRefactorBinderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostDataHolderRefactorBinderSetting;->isEnable()Z

    move-result v0

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostDataHolderRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostDataHolderRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostDataHolderRefactorSetting;->isEnable()Z

    move-result v0

    goto/16 :goto_2

    :cond_7
    move-object v0, v5

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;)V
    .locals 15

    const-string v0, "forceClear_"

    const/4 v12, 0x0

    invoke-static {p0, v0, v12}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_7

    sget-object v0, LX/0SDK;->LJFF:LX/0SDP;

    iget-object v9, v0, LX/0SDP;->LJJLJLI:Ljava/util/List;

    sget-object v0, LX/0SDK;->LJFF:LX/0SDP;

    iget-object v8, v0, LX/0SDP;->LJJLL:Ljava/util/List;

    sget-object v0, LX/0SDK;->LJFF:LX/0SDP;

    iget-object v13, v0, LX/0SDP;->LJJZ:Ljava/util/List;

    sget-object v0, LX/0SDK;->LJFF:LX/0SDP;

    iget-object v7, v0, LX/0SDP;->LJJZZI:Ljava/util/List;

    sget-object v0, LX/0SDK;->LJFF:LX/0SDP;

    iget-object v11, v0, LX/0SDP;->LJJZZIII:Ljava/util/List;

    sget-object v0, LX/0SDK;->LJFF:LX/0SDP;

    iget-object v10, v0, LX/0SDP;->LJL:Ljava/util/List;

    :goto_0
    const/4 v5, 0x0

    if-nez v14, :cond_5

    sget-object v0, LX/0SDK;->LJFF:LX/0SDP;

    iget-object v6, v0, LX/0SDP;->LJLI:Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;

    sget-object v0, LX/0SDK;->LJFF:LX/0SDP;

    iget-boolean v0, v0, LX/0SDP;->LJLIIIL:Z

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :goto_1
    sget-object v0, LX/0SDK;->LJFF:LX/0SDP;

    iget-object v5, v0, LX/0SDP;->LJLIIL:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "resetInternal, source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0SDK;->LJFF:LX/0SDP;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audienceData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0SDK;->LJI:LX/0SDR;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MultiHostDataRepo"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostDataHolderRefactorResetOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostDataHolderRefactorResetOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostDataHolderRefactorResetOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0SDK;->LIZLLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, p0}, LX/0SDN;->LLLILZLLLI(Ljava/lang/String;)V

    :goto_2
    if-nez v14, :cond_2

    iput-object v9, v3, LX/0SDP;->LJJLJLI:Ljava/util/List;

    iput-object v8, v3, LX/0SDP;->LJJLL:Ljava/util/List;

    invoke-virtual {v3, v13, v6, v4, v5}, LX/0SDP;->LLIZLLLIL(Ljava/util/List;Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;ZLjava/lang/Integer;)V

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_1
    invoke-virtual {v3, v12, v7}, LX/0SDP;->LJJJJL(ILjava/util/List;)V

    iput-object v11, v3, LX/0SDP;->LJJZZIII:Ljava/util/List;

    iput-object v10, v3, LX/0SDP;->LJL:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetInternal preserved preference tags source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " available="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " regions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasValidRegionData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " uiVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, p0}, LX/0SDN;->LLLILZLLLI(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, p0}, LX/0SDN;->LLLILZLLLI(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, LX/0SDN;->LLLILZLLLI(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v6, v5

    :cond_6
    const/4 v4, 0x0

    if-nez v14, :cond_0

    goto/16 :goto_1

    :cond_7
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    sget-boolean v0, LX/0SDK;->LIZIZ:Z

    const-string v5, "reset, source="

    const-string v2, "MultiHostDataRepo"

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0SDK;->LIZJ:Z

    const-string v4, "reset_"

    if-eqz v0, :cond_1

    sget-object v3, LX/0SDK;->LJ:Ljava/util/AbstractSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkDataActive = true binderSet.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkDataActive = false, anchorData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0SDK;->LJFF:LX/0SDP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audienceData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0SDK;->LJI:LX/0SDR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SDK;->LJIILJJIL(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SDK;->LJIILJJIL(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRefactor = false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LJLLI:Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    invoke-static {}, LX/0SDH;->LIZIZ()Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/api/dataholder/LinkCrossRoomDataHolder;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()LX/0SDO;
    .locals 1

    sget-boolean v0, LX/0SDK;->LIZIZ:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SDK;->LJFF:LX/0SDP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    sget-object v0, LX/1Jgv;->LIZ:LX/1Jgv;

    return-object v0
.end method

.method public final LIZJ()LX/0SDQ;
    .locals 1

    sget-boolean v0, LX/0SDK;->LIZIZ:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SDK;->LJI:LX/0SDR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    sget-object v0, LX/0SDj;->LIZ:LX/0SDj;

    return-object v0
.end method

.method public final LIZLLL()LX/0SDM;
    .locals 1

    invoke-virtual {p0}, LX/0SDK;->LJIIL()LX/0SDM;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/0SDT;
    .locals 1

    sget-object v0, LX/0SDK;->LJII:LX/0SDU;

    return-object v0
.end method

.method public final LJFF(LX/1JSN;)Z
    .locals 6

    sget-boolean v0, LX/0SDK;->LIZJ:Z

    const/4 v5, 0x0

    const-string v4, ", hashcode="

    const-string v3, "MultiHostDataRepo"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeBinder, isRefactor = false, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1JSN;->scene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    sget-object v2, LX/0SDK;->LJ:Ljava/util/AbstractSet;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeBinder, observer exit, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1JSN;->scene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeBinder_scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1JSN;->scene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SDK;->LJIILJJIL(Ljava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeBinder, observer not exit, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1JSN;->scene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public final LJI()LX/0SDb;
    .locals 1

    sget-object v0, LX/0SDK;->LJIIIZ:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;

    return-object v0
.end method

.method public final LJII(LX/1JSN;)Z
    .locals 4

    sget-boolean v0, LX/0SDK;->LIZJ:Z

    const-string v3, ", hashcode="

    const-string v2, "MultiHostDataRepo"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addBinder, isRefactor = false, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1JSN;->scene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/0SDK;->LJ:Ljava/util/AbstractSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addBinder, observer not exit, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1JSN;->scene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addBinder, observer exit, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/1JSN;->scene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIIIZZ()LX/0SDX;
    .locals 1

    sget-object v0, LX/0SDK;->LJIIIIZZ:LX/0SDY;

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 30

    sget-object v2, LX/0SDK;->LJII:LX/0SDU;

    const/4 v6, 0x0

    iput-object v6, v2, LX/0SDU;->LIZ:Ljava/util/List;

    invoke-virtual {v2, v6}, LX/0SDU;->LJJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;)V

    iput-object v6, v2, LX/0SDU;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;

    iput-object v6, v2, LX/0SDU;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-object v0, v2, LX/0SDU;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SDU;->LJFF:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v2, LX/0SDU;->LJI:Landroidx/lifecycle/LiveData;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0SDU;->LJII:J

    iput-object v6, v2, LX/0SDU;->LJIIJJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iput-wide v0, v2, LX/0SDU;->LJIIL:J

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LX/0SDU;->LJJIJIIJI(I)V

    new-instance v3, LX/0SDV;

    const-wide/16 v4, 0x0

    const/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v13, 0xff

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v3 .. v13}, LX/0SDV;-><init>(JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0SDW;Ljava/lang/Long;I)V

    iput-object v3, v2, LX/0SDU;->LJIILL:LX/0SDV;

    sget-object v2, LX/0SDK;->LJIIIIZZ:LX/0SDY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v3, v2, LX/0SDY;->LIZ:Ljava/util/List;

    iput-object v6, v2, LX/0SDY;->LIZIZ:Lwebcast/data/multi_guest_play/PlaybookTagAggregation;

    iput-object v6, v2, LX/0SDY;->LIZJ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v2, LX/0SDY;->LJ:Ljava/lang/String;

    iput-boolean v7, v2, LX/0SDY;->LJIILL:Z

    iget-object v0, v2, LX/0SDY;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v7, v2, LX/0SDY;->LJI:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0SDY;->LJIJI:J

    iput v7, v2, LX/0SDY;->LJIJJ:I

    iput-boolean v7, v2, LX/0SDY;->LJIILLIIL:Z

    iput-object v6, v2, LX/0SDY;->LJIIZILJ:Ljava/lang/Long;

    iput-object v6, v2, LX/0SDY;->LJIJ:Ljava/util/Map;

    sget-object v0, LX/0sqQ;->LJIIIIZZ:LX/0sqS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0sqW;

    invoke-direct {v0}, LX/0sqW;-><init>()V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0SDK;->LJIIIZ:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;

    iput-object v6, v2, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIJ:Ljava/util/List;

    iput-object v6, v2, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIL:Ljava/util/Map;

    iput-object v6, v2, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIILIIL:Ljava/lang/String;

    iput-object v3, v2, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIILJJIL:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LIZJ:J

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedGift$1;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository$_selectedMatchOption$1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v14, LX/0SDV;

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/0SDV;-><init>(JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0SDW;Ljava/lang/Long;I)V

    iput-object v14, v2, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJFF:LX/0SDV;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v14}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-wide v3, v2, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIIZ:J

    new-instance v0, LX/0SDd;

    const/16 v29, 0x7

    move-object/from16 v26, v25

    move-object/from16 v24, v0

    move-wide/from16 v27, v3

    invoke-direct/range {v24 .. v29}, LX/0SDd;-><init>(LX/0dc3;LX/0SDf;JI)V

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/datamanager/MatchSettingRepository;->LJIIIIZZ:LX/0SDd;

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceClear, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", binderSet.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0SDK;->LJ:Ljava/util/AbstractSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", anchorData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0SDK;->LJFF:LX/0SDP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audienceData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0SDK;->LJI:LX/0SDR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostDataRepo"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0TH8;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v1, 0x0

    sput-object v1, LX/0TH8;->LIZIZ:LX/0tnV;

    sget-object v0, LX/0TH8;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0TH8;->LIZLLL:Z

    sput-object v1, LX/0TH9;->LIZ:LX/0nOg;

    sput-object v1, LX/0TH9;->LIZIZ:LX/0nOf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceClear_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SDK;->LJIILJJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI()LX/0TCV;
    .locals 1

    sget-boolean v0, LX/0SDK;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1JNV;->LIZ:LX/1JNV;

    return-object v0

    :cond_0
    sget-object v0, LX/0TCW;->LIZ:LX/0TCW;

    return-object v0
.end method

.method public final LJIIL()LX/0SDM;
    .locals 1

    sget-boolean v0, LX/0SDK;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0SDK;->LJIILIIL()LX/0SDO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-boolean v0, LX/0SDK;->LIZIZ:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SDK;->LJI:LX/0SDR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    sget-object v0, LX/0SDj;->LIZ:LX/0SDj;

    return-object v0
.end method

.method public final LJIILIIL()LX/0SDO;
    .locals 1

    sget-boolean v0, LX/0SDK;->LIZIZ:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0SDK;->LJFF:LX/0SDP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    sget-object v0, LX/1Jgv;->LIZ:LX/1Jgv;

    return-object v0
.end method

.method public final setIsAnchor(Z)V
    .locals 0

    sput-boolean p1, LX/0SDK;->LIZLLL:Z

    return-void
.end method

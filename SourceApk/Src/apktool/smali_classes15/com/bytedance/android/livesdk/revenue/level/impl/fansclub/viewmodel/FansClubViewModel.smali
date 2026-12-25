.class public final Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public LLJJJIL:LX/1dw2;

.field public LLJJJJ:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

.field public LLJJJJJIL:LX/0SjD;

.field public LLJJJJLIIL:LX/0SjQ;

.field public LLJJL:LX/0SjF;

.field public LLJJLIIIJLLLLLLLZ:LX/0SjG;

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/0SjT;

.field public final LLJLILLLLZIIL:LX/0SiH;

.field public final LLJLL:LX/0SiJ;

.field public final LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLLL:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

.field public LLJZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

.field public LLJZIJLIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/SuperFansGoalViewModel;

.field public LLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

.field public LLLF:Z

.field public LLLFF:LX/040a;

.field public LLLFFI:J

.field public LLLFZ:LX/0P0C;

.field public final LLLI:Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;-><init>()V

    const-string v0, "FansClubViewModel"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LL:Ljava/lang/String;

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJIJI:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubLevelUpEnableSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubLevelUpEnableSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubLevelUpEnableSettings;->getValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJIJIIJIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubApiRequestEnableSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubApiRequestEnableSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubApiRequestEnableSettings;->getValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJIJIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubMonitorInvalidateMsgSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubMonitorInvalidateMsgSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubMonitorInvalidateMsgSettings;->getValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJL:Ljava/util/List;

    new-instance v0, LX/0SiH;

    invoke-direct {v0}, LX/0SiH;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLILLLLZIIL:LX/0SiH;

    new-instance v2, LX/0SiJ;

    new-instance v1, LX/0SiK;

    invoke-direct {v1, p0}, LX/0SiK;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;)V

    new-instance v0, LX/0SiL;

    invoke-direct {v0, p0}, LX/0SiL;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;)V

    invoke-direct {v2, v1, v0}, LX/0SiJ;-><init>(LX/0SiK;LX/0SiL;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLL:LX/0SiJ;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0SiM;

    invoke-direct {v0, p0}, LX/0SiM;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->LJJIZ:LX/0SHW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SHW;->LIZ()Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLI:Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;

    return-void
.end method

.method public static Ma3(IZ)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "#FF767676"

    return-object v0

    :cond_0
    sget-object v1, LX/0Sjg;->LJFF:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "#FFFF984D"

    if-eqz v0, :cond_2

    const/16 v0, 0x32

    if-lt p0, v0, :cond_3

    const-string v2, "#FFB21BCB"

    :cond_1
    return-object v2

    :cond_2
    if-nez v2, :cond_1

    return-object v1

    :cond_3
    const/16 v0, 0x28

    if-lt p0, v0, :cond_4

    const-string v2, "#FFD631B1"

    return-object v2

    :cond_4
    const/16 v0, 0x1e

    if-le p0, v0, :cond_5

    const-string v2, "#FFFF4F4F"

    return-object v2

    :cond_5
    const/16 v0, 0x14

    if-le p0, v0, :cond_6

    const-string v2, "#FFFF6C37"

    return-object v2

    :cond_6
    const/16 v0, 0xa

    if-lt p0, v0, :cond_7

    const-string v2, "#FFFD8E3F"

    return-object v2

    :cond_7
    return-object v1
.end method

.method public static Pa3(ZLkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/api/FansClubApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/api/FansClubApi;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/api/FansClubApi;->getFansConfigWithParameter()LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    new-instance v1, LX/15he;

    invoke-direct {v1, v3, v4, p1, p0}, LX/15he;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/15hf;

    invoke-direct {v0, p0}, LX/15hf;-><init>(Z)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method


# virtual methods
.method public final A62(Landroid/content/Context;LX/15gy;)V
    .locals 11

    const-string v4, ""

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v6

    goto :goto_1

    :cond_0
    move-object v8, v10

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x0

    :goto_1
    :try_start_0
    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fe_fans_level_info_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, p1, v0, v10}, Lcom/bytedance/android/live/browser/IHybridStorageService;->EV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v4

    :cond_2
    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/0YTw;

    invoke-direct {v0}, LX/0YTw;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwebcast/data/FansLevelInfo;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v9, v10

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v6

    goto :goto_4

    :cond_3
    move-object v8, v10

    goto :goto_3

    :cond_4
    const-wide/16 v6, 0x0

    :goto_4
    :try_start_1
    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fe_fans_level_rank_info_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, p1, v0, v10}, Lcom/bytedance/android/live/browser/IHybridStorageService;->EV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/0VG0;

    invoke-direct {v0}, LX/0VG0;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltikcast/api/fans/UserPopularityInfo;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-object v7, v10

    :goto_5
    :try_start_2
    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridStorageService;

    const-string v0, "FANS_LEVEL_USER_RANK_FIRST_ENTER_ANIMATION_SHOWED111"

    invoke-interface {v3, p1, v0, v10}, Lcom/bytedance/android/live/browser/IHybridStorageService;->EV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    sget-object v3, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/RankFirstInfo;

    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/RankFirstInfo;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-object v6, v10

    :goto_6
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_f

    const-class v0, LX/1FGb;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltikcast/api/fans/FansGetTaskInfoResponse$Data;

    if-eqz v3, :cond_7

    iget-wide v1, v3, Ltikcast/api/fans/FansGetTaskInfoResponse$Data;->expireTime:J

    :cond_7
    :goto_7
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    cmp-long v0, v1, v4

    const/4 v8, 0x1

    if-gez v0, :cond_e

    const/4 v5, 0x1

    :goto_8
    new-instance v2, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubTaskPageData;

    if-eqz v5, :cond_d

    invoke-direct {v2, v9, v7, v6, v10}, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubTaskPageData;-><init>(Lwebcast/data/FansLevelInfo;Ltikcast/api/fans/UserPopularityInfo;Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/RankFirstInfo;Ltikcast/api/fans/FansGetTaskInfoResponse$Data;)V

    :goto_9
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->hU1()LX/0Skl;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v1, v0, LX/0Skl;->LJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    const/4 v7, 0x1

    :goto_a
    iget-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubTaskPageData;->taskInfoData:Ltikcast/api/fans/FansGetTaskInfoResponse$Data;

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    :cond_8
    if-eqz v3, :cond_b

    iget-wide v0, v3, Ltikcast/api/fans/FansGetTaskInfoResponse$Data;->expireTime:J

    :goto_b
    const-string v3, "livesdk_fans_club_init_data"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "is_expired"

    invoke-virtual {v6, v5, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "is_sleep"

    invoke-virtual {v6, v5, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "is_data_error"

    invoke-virtual {v6, v5, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "expire_time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LX/0SfC;->LIZ(LX/0H0z;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    new-instance v5, LX/0NBP;

    const-string v0, "aweme://roma_redirect/?"

    invoke-direct {v5, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "roma_group_key"

    const-string v0, "roma_schema_group_fans_level_main"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "roma_page_key"

    const-string v0, "roma_schema_page_user_main"

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/15gy;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "show_entrance"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p2, LX/15gy;->LIZIZ:Z

    if-eqz v0, :cond_a

    const-string v1, "join"

    :goto_c
    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPageInitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPageInitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPageInitSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubTaskPageData;->taskInfoData:Ltikcast/api/fans/FansGetTaskInfoResponse$Data;

    if-eqz v0, :cond_9

    const-string v1, "1"

    :goto_d
    const-string v0, "live_fans_task_ab_test"

    invoke-virtual {v5, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJFF()J

    move-result-wide v0

    const-string/jumbo v2, "start_watch_time"

    invoke-virtual {v5, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string/jumbo v1, "source_page"

    iget-object v0, p2, LX/15gy;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Six;->LIZ:LX/0Six;

    iget-boolean v1, p2, LX/15gy;->LIZJ:Z

    iget-object v0, p2, LX/15gy;->LIZLLL:LX/0OlA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0}, LX/0Six;->LIZ(LX/0NBP;ZLX/0OlA;)V

    iget-object v0, p2, LX/15gy;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_9
    const-string v1, "0"

    goto :goto_d

    :cond_a
    const-string v1, "click"

    goto :goto_c

    :cond_b
    const-wide/16 v0, -0x1

    goto/16 :goto_b

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_d
    invoke-direct {v2, v9, v7, v6, v3}, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubTaskPageData;-><init>(Lwebcast/data/FansLevelInfo;Ltikcast/api/fans/UserPopularityInfo;Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/RankFirstInfo;Ltikcast/api/fans/FansGetTaskInfoResponse$Data;)V

    goto/16 :goto_9

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_f
    move-object v3, v10

    goto/16 :goto_7

    :cond_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-virtual {v5}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/16T6;

    invoke-direct {v0, v4, p1, p0, v3}, LX/16T6;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;Ljava/lang/String;)V

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public final Ax1(JLX/0iOh;LX/0iOn;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/userservice/UserApi;

    const-wide/16 v0, 0x1f

    invoke-interface {v2, v0, v1, p1, p2}, Lcom/bytedance/android/livesdk/userservice/UserApi;->updateSwitch(JJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0YKw;

    invoke-direct {v1, p3, p4}, LX/0YKw;-><init>(LX/0iOh;LX/0iOn;)V

    new-instance v0, LX/0YKv;

    invoke-direct {v0, p4}, LX/0YKv;-><init>(LX/0iOn;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final BP0(Landroid/content/Context;)LX/0Sgs;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0Sgs;

    invoke-direct {v0, p1}, LX/0Sgs;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final BP2()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    iget-object v3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    sget-object v0, LX/16Sm;->ONLY_FANS_CLUB:LX/16Sm;

    const-string v2, "comment_panel"

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Ma3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/16Sm;)Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    move-result-object v3

    if-eqz v4, :cond_2

    const-string v1, "-1"

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ra3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/watch/OrientationChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    const-wide/16 v1, 0x2bc

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0nVZ;

    invoke-direct {v0, p0, v3}, LX/0nVZ;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final BW0()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->La3()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HDd;->J1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final CR1(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public final De1()V
    .locals 6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    const-string v0, "livesdk_follow"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "portrait"

    :goto_0
    const-string v0, "room_orientation"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getIsTransfer()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_transfer"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getIsMatchOpponent()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_match_opponent"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LJJJJI()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_0

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->dv(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "server_heat_level"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Mk(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "client_heat_level"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0SfC;->LIZ(LX/0H0z;)V

    const-string v1, "request_page"

    const-string v0, "live_audience_c_anchor"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_user_position"

    const-string v0, "first_join_fans_club"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_detail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "others_homepage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v1, "cohost_from_request_id"

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cohost_from_room_id"

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->getFromRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    const-string v1, "landscape"

    goto/16 :goto_0
.end method

.method public final E52()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubAnchorEntranceSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubAnchorEntranceSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubAnchorEntranceSettings;->getValue()Z

    move-result v0

    return v0
.end method

.method public final EA1(I)Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSettings;->getFansClubConfig()Lcom/bytedance/android/livesdk/livesetting/level/FansClubConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubConfig;->fansEntranceGeckoConfigList:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;->fansGrade:I

    :goto_0
    if-gt p1, v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/bytedance/android/livesdk/livesetting/level/FansEntranceResConfig;

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EF1()Z
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Skl;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    if-eqz v2, :cond_1

    iget-wide v3, v2, LX/0Skl;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    if-nez v5, :cond_0

    const/4 v6, 0x1

    return v6

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final ET1(I)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->ET1(I)V

    return-void
.end method

.method public final F03()V
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->getSubscribeBadge()Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    move-result-object v5

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->packageId:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v7, 0x1

    :goto_1
    new-instance v4, LX/16RP;

    const/4 v6, 0x0

    const/16 v11, 0x35e

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/16RP;-><init>(Lcom/bytedance/android/live/base/model/user/SubscribeBadge;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLI:Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;

    new-instance v1, LX/0PaO;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v9, v9, v0}, LX/0PaO;-><init>(LX/16RP;LX/16RL;LX/16Se;I)V

    sget-object v0, LX/0Oqc;->SUBSCRIBE_SUCCESS:LX/0Oqc;

    invoke-interface {v2, v3, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->Gx2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0PaO;LX/0Oqc;)LX/0dHo;

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    move-object v5, v9

    if-eqz v3, :cond_0

    goto :goto_0
.end method

.method public final FK(D)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->La3()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/0HDd;->J1:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final FP1(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 4

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinPanelUpgradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinPanelUpgradeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinPanelUpgradeSetting;->isExperimentalGroup()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinPanelUpgradeSetting;->getValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/16Sm;->ONLY_FANS_CLUB:LX/16Sm;

    invoke-virtual {v3, v2, p1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Ma3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/16Sm;)Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftCenterDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftCenterDialog;-><init>()V

    iput-object p1, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubGiftJoinDialogStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubGiftJoinDialogStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubGiftJoinDialogStyleSetting;->getValue()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationFansGroupGuideV2Setting;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationFansGroupGuideV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveSheetMigrationFansGroupGuideV2Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftDialogV2New;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftDialogV2New;-><init>()V

    :goto_0
    iput-object v1, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    :cond_2
    iget-object v1, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;

    iput-object p1, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iput-object v2, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    return-object v1

    :cond_3
    new-instance v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftDialogV2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftDialogV2;-><init>(Z)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Ka3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_5
    instance-of v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV2New;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV2New;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV2New;->LLLLII:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV2;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    return-object v1

    :cond_6
    instance-of v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftDialogV2New;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftDialogV2New;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftDialogV2New;->LLLLII:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftDialogV2;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    return-object v1

    :cond_7
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Fa2()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLLL:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    if-eqz v4, :cond_0

    new-instance v3, LX/0Nql;

    sget-object v2, LX/16N4;->PREFETCH:LX/16N4;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAwarenessEnhancementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAwarenessEnhancementSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAwarenessEnhancementSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    :goto_0
    const-string v0, "prefetch"

    invoke-direct {v3, v2, v0, v1}, LX/0Nql;-><init>(LX/16N4;Ljava/lang/String;I)V

    new-instance v0, LX/16NG;

    invoke-direct {v0}, LX/16NG;-><init>()V

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->Ka3(LX/0Nql;LX/16NL;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Fo1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p2, p3}, LX/0SfC;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final GD2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final JG2(Lwebcast/data/SubSplitStatus;)Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->JG2(Lwebcast/data/SubSplitStatus;)Z

    move-result v0

    return v0
.end method

.method public final JP0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    return-void
.end method

.method public final Jz0(Landroid/content/Context;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Jz0(Landroid/content/Context;)V

    return-void
.end method

.method public final Ka3(Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinPanelUpgradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinPanelUpgradeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinPanelUpgradeSetting;->isExperimentalGroup()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    sget-object v0, LX/16Sm;->BOTH:LX/16Sm;

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Ma3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/16Sm;)Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v2, :cond_0

    iget-object v6, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLLL:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogSetting;->getValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const-string v0, "profile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->isAnchorQualified()Z

    move-result v0

    if-ne v0, v5, :cond_3

    new-instance v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;-><init>()V

    iput-object p1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;->LLLLIIIILLL:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;->LLLLIIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    iput-object v6, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;->LLLLIILL:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_3
    iget-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x3

    if-nez v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogStyleSetting;->getValue()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v1, :cond_5

    new-instance v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;-><init>()V

    :goto_0
    iput-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    :cond_4
    :goto_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;

    iput-object p1, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iput-object v2, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    return-object v1

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Ma3()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Ka3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV3;

    invoke-direct {v0, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV3;-><init>(I)V

    goto :goto_0

    :cond_7
    new-instance v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV3;

    invoke-direct {v0, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV3;-><init>(I)V

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Ka3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_9
    new-instance v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;-><init>()V

    goto :goto_0

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogStyleSetting;->getValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Ma3()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Ka3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    goto :goto_1

    :cond_b
    new-instance v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV3;

    invoke-direct {v0, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV3;-><init>(I)V

    goto :goto_2

    :cond_c
    instance-of v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV2New;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV2New;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV2New;->LLLLII:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV2;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    return-object v1
.end method

.method public final La3()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final MG2(J)Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 2

    invoke-static {}, LX/0Sjg;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/0Sjg;->LIZLLL:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final Mu0()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSettings;->getFansClubConfig()Lcom/bytedance/android/livesdk/livesetting/level/FansClubConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubConfig;->fansClubDynamicConfig:Lcom/bytedance/android/livesdk/livesetting/level/FansClubDynamicConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubDynamicConfig;->enableFastFollowByFansLevel:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final NR(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJJIL:LX/0SjD;

    if-eqz v5, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    if-eqz p1, :cond_1

    iget-wide v3, v5, LX/0SjD;->LIZIZ:J

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-object p1, v5, LX/0SjD;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    iget-wide v3, v5, LX/0SjD;->LIZIZ:J

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    const/4 v3, 0x2

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0SjD;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v2, v5, LX/0SjD;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/32 v0, 0x493e0

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_1
    return-void
.end method

.method public final Na3(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 29

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityMessage;

    const/4 v8, 0x2

    move-object/from16 v5, p0

    if-eqz v1, :cond_3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandFeatureConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandFeatureConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandFeatureConfigSetting;->enableCommunityIMOptimization()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LX/0BEM;

    invoke-virtual {v5, v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Oa3(LX/0BEM;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v11, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLL:LX/0SiJ;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityMessage;

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v11, v10}, LX/0SiJ;->LIZ(LX/0XqD;)V

    :cond_0
    return-void

    :cond_1
    new-instance v10, LX/0XqD;

    iget v9, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityMessage;->eventType:I

    iget-object v13, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityMessage;->guidanceKey:Ljava/lang/String;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityMessage;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityMessage;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityMessage;->eventTrackParams:Ljava/util/Map;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityMessage;->interactionParams:Ljava/util/Map;

    if-ne v9, v8, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData;->redeemData:Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData$RedeemData;

    if-eqz v0, :cond_2

    new-instance v14, LX/0XqC;

    iget-wide v15, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData$RedeemData;->decorationId:J

    iget-boolean v12, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData$RedeemData;->triggerAnimation:Z

    iget-boolean v8, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData$RedeemData;->triggerSystemMessage:Z

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData$RedeemData;->systemMessageDefaultPattern:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData$RedeemData;->systemMessageTextKey:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData$RedeemData;->systemMessageDecorationKey:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData$RedeemData;->systemMessageUserName:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v19, v3

    move/from16 v18, v8

    move/from16 v17, v12

    invoke-direct/range {v14 .. v22}, LX/0XqC;-><init>(JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move v14, v9

    move-object v15, v13

    move-object v13, v10

    invoke-direct/range {v13 .. v20}, LX/0XqD;-><init>(ILjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/util/Map;Ljava/util/Map;LX/0XqC;)V

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    instance-of v9, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;

    const-string v14, "fans_club_level"

    if-eqz v9, :cond_9

    move-object v2, v0

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->eventType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v6, v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :try_start_0
    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-wide v2, v1, LX/0Skl;->LIZ:J

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v6

    const-string v1, "livesdk_fans_club_receive_im_msg"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v4, "event_type"

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-virtual {v6, v1, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "duration"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
    if-eqz v9, :cond_9

    iget-boolean v1, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, LX/0BEM;

    invoke-virtual {v5, v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Oa3(LX/0BEM;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_6
    iget-object v9, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJLIIL:LX/0SjQ;

    const-string v15, ""

    const/4 v4, 0x5

    const/4 v3, 0x3

    const/4 v2, 0x4

    if-eqz v9, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v10

    move-object v6, v0

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;

    if-eqz v6, :cond_7

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    if-eqz v1, :cond_7

    iget v1, v6, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->eventType:I

    if-eq v1, v8, :cond_4e

    if-eq v1, v3, :cond_4e

    if-eq v1, v2, :cond_4e

    if-eq v1, v4, :cond_4e

    :cond_7
    :goto_5
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_8

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    :cond_8
    new-instance v4, LX/1dw1;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v1, :cond_4d

    iget-object v6, v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->logId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget v3, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->eventType:I

    invoke-direct {v4, v3, v15, v6, v1}, LX/1dw1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq v3, v1, :cond_49

    if-eq v3, v8, :cond_45

    const/4 v2, 0x3

    if-eq v3, v2, :cond_61

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3f

    const/4 v2, 0x5

    if-eq v3, v2, :cond_2e

    const/16 v2, 0x3e9

    if-eq v3, v2, :cond_60

    packed-switch v3, :pswitch_data_0

    :cond_9
    return-void

    :pswitch_0
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_a

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Skl;

    if-nez v6, :cond_b

    :cond_a
    new-instance v6, LX/0Skl;

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, ""

    const/16 v26, 0x1f00

    move-wide/from16 v19, v17

    move-wide/from16 v24, v17

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v26}, LX/0Skl;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;ILjava/lang/String;JI)V

    :cond_b
    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    if-eqz v2, :cond_c

    sget-object v4, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v4

    iget-wide v6, v6, LX/0Skl;->LIZ:J

    if-eqz v2, :cond_10

    iget-wide v2, v2, Lwebcast/data/FansLevelInfo;->level:J

    :goto_7
    if-nez v4, :cond_c

    const-wide/16 v9, 0x0

    cmp-long v4, v6, v9

    if-lez v4, :cond_9

    cmp-long v4, v2, v6

    if-ltz v4, :cond_9

    :cond_c
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    if-eqz v3, :cond_e

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/FansEventData;->entranceGuidanceData:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    if-eqz v2, :cond_e

    iget-object v6, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_8
    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/FansEventData;->entranceGuidanceData:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    if-eqz v2, :cond_f

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->guidanceType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_9
    const-string v4, "fans club canPlayAboutUpgradeAnim"

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_14

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    if-eqz v2, :cond_d

    iget-wide v2, v2, Lwebcast/data/FansLevelInfo;->level:J

    :goto_a
    sget v7, LX/1OJJ;->LIZ:I

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v8

    if-eqz v8, :cond_9

    goto :goto_b

    :cond_d
    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    if-eqz v3, :cond_f

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    goto :goto_9

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_7

    :goto_b
    :try_start_1
    const-class v7, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v8, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v9

    :goto_c
    sget-object v7, LX/0HDh;->LLLZZIL:LX/0H9r;

    invoke-virtual {v7}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_12

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v1, :cond_12

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0Iap;->LIZ(Ljava/lang/String;)I

    move-result v1

    int-to-long v7, v1

    cmp-long v1, v2, v7

    if-lez v1, :cond_9

    goto :goto_d

    :cond_11
    const-wide/16 v9, 0x0

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    :goto_d
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_9

    const-class v3, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v2, LX/0PdR;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lwebcast/data/FansLevelInfo;->level:J

    :goto_e
    invoke-direct {v2, v0, v1, v6}, LX/0PdR;-><init>(JLcom/bytedance/android/livesdk/model/message/common/Text;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_14
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->entranceGuidanceData:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    if-eqz v0, :cond_16

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->fragmentId:J

    :goto_f
    iget-object v1, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJL:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_15

    if-eqz v0, :cond_15

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-wide/16 v2, 0x0

    :cond_15
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_9

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v0, LX/15gV;

    invoke-direct {v0, v2, v3}, LX/15gV;-><init>(J)V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_16
    const-wide/16 v2, 0x0

    goto :goto_f

    :cond_17
    const/16 v6, 0x33

    const/16 v3, 0x32

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_54

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v6, :cond_54

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v2, 0x65

    if-ne v3, v2, :cond_21

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/FansEventData;->entranceGuidanceData:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->entranceGuidanceContainer:Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;

    if-eqz v1, :cond_18

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;->guidanceKey:Ljava/lang/String;

    if-nez v2, :cond_19

    :cond_18
    move-object v2, v15

    :cond_19
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;->getConfigByKey(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v1, "milestone_updated"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClubMilestoneEmoteRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubMilestoneEmoteRequestSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubMilestoneEmoteRequestSetting;->getValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v6, :cond_1b

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-static {v6}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    :goto_10
    invoke-static {v6}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v9

    sget-object v1, LX/0Srz;->LIZ:LX/0Srz;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableLoadAllStickersSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableLoadAllStickersSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableLoadAllStickersSettings;->getValue()Z

    move-result v1

    sput-boolean v1, LX/0Srz;->LJIJ:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->packageId:Ljava/lang/String;

    if-eqz v1, :cond_1a

    move-object v15, v1

    :cond_1a
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    :goto_11
    move-object v8, v15

    invoke-static/range {v7 .. v13}, LX/0Srz;->LJFF(Landroid/content/res/Resources;Ljava/lang/String;ZJJ)V

    :cond_1b
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_9

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v1, LX/17e0;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->entranceGuidanceData:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    :goto_12
    invoke-direct {v1, v3, v0}, LX/17e0;-><init>(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;)V

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto :goto_12

    :cond_1d
    const-wide/16 v12, 0x0

    goto :goto_11

    :cond_1e
    const/4 v2, 0x0

    goto :goto_10

    :cond_1f
    const-string v1, "become_superfan_guidance"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->entranceGuidanceData:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->entranceGuidanceContainer:Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;

    if-eqz v0, :cond_20

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;->schema:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;->extra:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_13
    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEntranceConfigSettings;->buildDispatchConfig(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/android/livesdk/model/message/common/Text;)Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLIL:LX/0SjT;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0SjT;->LIZIZ(Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;)V

    return-void

    :cond_20
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_13

    :cond_21
    sget v2, LX/1OJJ;->LIZ:I

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    if-eqz v2, :cond_22

    iget-object v7, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData;->entranceGuidanceData:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    :goto_14
    if-eqz v3, :cond_9

    if-eqz v7, :cond_9

    goto :goto_15

    :cond_22
    const/4 v7, 0x0

    goto :goto_14

    :goto_15
    :try_start_2
    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    :goto_16
    sget-object v2, LX/0HDh;->LLZIL:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_25

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v1, :cond_25

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_17

    :cond_23
    const-wide/16 v8, 0x0

    goto :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_17
    :try_start_3
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;

    if-eqz v10, :cond_25
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, v7, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->freqControlKey:Ljava/lang/String;

    if-eqz v1, :cond_24

    move-object v15, v1

    :cond_24
    iget v6, v7, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->freqControlValue:I

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->freqControlDuration:J

    iget-object v1, v10, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;->freqControlKey:Ljava/lang/String;

    invoke-static {v1, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-wide v8, v10, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;->showTimes:J

    int-to-long v6, v6

    cmp-long v1, v8, v6

    if-gez v1, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v6, v10, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;->lastShowTimeTs:J

    sub-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v6, 0x3e8

    mul-long/2addr v2, v6

    cmp-long v1, v8, v2

    if-lez v1, :cond_9

    goto :goto_18

    :catch_1
    new-instance v6, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;

    const-wide/16 v7, 0x0

    const-string v9, ""

    move-wide v10, v7

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubEntranceAnimFreqData;-><init>(JLjava/lang/String;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_25
    :goto_18
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_9

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v1, LX/17dz;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->entranceGuidanceData:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    :goto_19
    invoke-direct {v1, v0}, LX/17dz;-><init>(Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_26
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_1
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->fansLevelUpgradeInfo:Lwebcast/data/FansLevelUpgradeInfo;

    if-eqz v0, :cond_9

    iget-wide v3, v0, Lwebcast/data/FansLevelUpgradeInfo;->userId:J

    iget-wide v5, v0, Lwebcast/data/FansLevelUpgradeInfo;->levelUpgradeExpiredTime:J

    iget-wide v7, v0, Lwebcast/data/FansLevelUpgradeInfo;->level:J

    const-wide/16 v1, 0x2

    cmp-long v0, v7, v1

    if-ltz v0, :cond_9

    sget-object v0, LX/0SjM;->LIZIZ:Ljava/util/TreeSet;

    if-eqz v0, :cond_27

    new-instance v2, LX/178P;

    invoke-direct/range {v2 .. v8}, LX/178P;-><init>(JJJ)V

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_27
    sget-object v0, LX/0SjM;->LIZIZ:Ljava/util/TreeSet;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    move-result v1

    :goto_1a
    sget v0, LX/0SjM;->LIZ:I

    if-le v1, v0, :cond_9

    sget-object v0, LX/0SjM;->LIZIZ:Ljava/util/TreeSet;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0SjM;->LIZIZ:Ljava/util/TreeSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_28
    const/4 v1, 0x0

    goto :goto_1a

    :pswitch_2
    iget-object v1, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJLIIIJLLLLLLLZ:LX/0SjG;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->personalizedGiftData:Lcom/bytedance/android/livesdk/model/message/FansEventData$PersonalisedGift;

    if-eqz v0, :cond_2b

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData$PersonalisedGift;->versionId:Ljava/lang/String;

    :goto_1b
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0SjG;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SjH;

    instance-of v0, v2, LX/0SjK;

    if-eqz v0, :cond_29

    check-cast v2, LX/0SjK;

    if-nez v4, :cond_2a

    move-object v1, v15

    :goto_1d
    invoke-virtual {v2}, LX/0SjK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, LX/0SjK;->LJ()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, LX/0SjK;->LJFF()Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v2, v1}, LX/0SjK;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v2, v1}, LX/0SjK;->LJII(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2a
    move-object v1, v4

    goto :goto_1d

    :cond_2b
    const/4 v4, 0x0

    goto :goto_1b

    :pswitch_3
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSendNewSuperFanSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubSendNewSuperFanSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSendNewSuperFanSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v3

    sget-wide v1, LX/0SjX;->LIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2c

    sput-wide v3, LX/0SjX;->LIZ:J

    const/4 v0, 0x0

    sput v0, LX/0SjX;->LIZIZ:I

    :cond_2c
    sget v1, LX/0SjX;->LIZIZ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubSuperFanAnimMaxCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubSuperFanAnimMaxCountSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubSuperFanAnimMaxCountSetting;->getValue()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/NewSuperFansEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_2d
    sget v0, LX/0SjX;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SjX;->LIZIZ:I

    return-void

    :cond_2e
    const/4 v2, 0x0

    iput-object v2, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJIL:LX/1dw2;

    sget-object v2, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2f

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Skl;

    if-nez v2, :cond_30

    :cond_2f
    new-instance v2, LX/0Skl;

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, ""

    const/16 v26, 0x1f00

    move-object/from16 v16, v2

    move-wide/from16 v19, v17

    move-wide/from16 v24, v17

    invoke-direct/range {v16 .. v26}, LX/0Skl;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;ILjava/lang/String;JI)V

    :cond_30
    iget-wide v2, v2, LX/0Skl;->LIZ:J

    const-wide/16 v9, 0x0

    cmp-long v6, v2, v9

    if-lez v6, :cond_3b

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    const-string/jumbo v18, "update_message"

    const-wide/16 v19, -0x1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    invoke-virtual/range {v16 .. v22}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ua3(Lwebcast/data/FansLevelInfo;Ljava/lang/String;JLX/1dw1;Lcom/bytedance/android/livesdk/model/message/FansEventData;)LX/0Skl;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v10

    if-eqz v10, :cond_31

    const-class v9, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v4, LX/16b5;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    if-eqz v3, :cond_39

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    if-eqz v2, :cond_39

    iget-wide v6, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;->unclaimedPoints:J

    :goto_1e
    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    if-eqz v2, :cond_3a

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;->expireTimestamp:J

    :goto_1f
    invoke-direct {v4, v6, v7, v2, v3}, LX/16b5;-><init>(JJ)V

    invoke-virtual {v10, v9, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_31
    :goto_20
    iget-object v2, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJL:LX/0SjF;

    if-eqz v2, :cond_32

    invoke-virtual {v2, v8}, LX/0SjF;->LIZIZ(I)V

    :cond_32
    iget-object v3, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJL:LX/0SjF;

    if-eqz v3, :cond_33

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, LX/0SjF;->LIZIZ(I)V

    :cond_33
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->enableFansClubPointOpt()Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    if-eqz v2, :cond_37

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    if-eqz v2, :cond_37

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;->expireTimestamp:J

    :goto_21
    iget-object v8, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLFF:LX/040a;

    if-eqz v8, :cond_34

    iget-wide v6, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLFFI:J

    cmp-long v4, v6, v2

    if-eqz v4, :cond_38

    :cond_34
    const/4 v7, 0x0

    if-eqz v8, :cond_35

    invoke-virtual {v8, v7}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_35
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v6

    new-instance v4, LX/15gQ;

    invoke-direct {v4, v5, v2, v3, v7}, LX/15gQ;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;JLX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v6, v7, v7, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iput-object v2, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLFF:LX/040a;

    :goto_22
    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;->dailyTasksFinished:Z

    if-ne v0, v1, :cond_9

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    if-eqz v0, :cond_36

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;->afterDailyTasksFinished:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :cond_36
    invoke-static {v7, v15}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_37
    const-wide/16 v2, 0x0

    goto :goto_21

    :cond_38
    const/4 v7, 0x0

    goto :goto_22

    :cond_39
    const-wide/16 v6, 0x0

    if-eqz v3, :cond_3a

    goto :goto_1e

    :cond_3a
    const-wide/16 v2, 0x0

    goto :goto_1f

    :cond_3b
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    if-eqz v3, :cond_3e

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    :goto_23
    iput-object v2, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    new-instance v4, LX/1dw2;

    if-eqz v3, :cond_3c

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    if-eqz v2, :cond_3c

    iget-wide v6, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;->unclaimedPoints:J

    :goto_24
    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    if-eqz v2, :cond_3d

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;->expireTimestamp:J

    :goto_25
    invoke-direct {v4, v6, v7, v2, v3}, LX/1dw2;-><init>(JJ)V

    iput-object v4, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJIL:LX/1dw2;

    goto/16 :goto_20

    :cond_3c
    const-wide/16 v6, 0x0

    if-eqz v3, :cond_3d

    goto :goto_24

    :cond_3d
    const-wide/16 v2, 0x0

    goto :goto_25

    :cond_3e
    const/4 v2, 0x0

    goto :goto_23

    :cond_3f
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_40

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Skl;

    if-nez v15, :cond_41

    :cond_40
    new-instance v15, LX/0Skl;

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, ""

    const/16 v25, 0x1f00

    move-wide/from16 v18, v16

    move-wide/from16 v23, v16

    invoke-direct/range {v15 .. v25}, LX/0Skl;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;ILjava/lang/String;JI)V

    :cond_41
    iget-wide v6, v15, LX/0Skl;->LIZ:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-lez v1, :cond_42

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClaimPointsOptSetting;->enableFansClubPointOpt()Z

    move-result v1

    if-nez v1, :cond_42

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    const-string/jumbo v7, "update_message"

    const-wide/16 v8, -0x1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    move-object v5, v5

    move-object v6, v3

    move-object v10, v4

    move-object v11, v1

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ua3(Lwebcast/data/FansLevelInfo;Ljava/lang/String;JLX/1dw1;Lcom/bytedance/android/livesdk/model/message/FansEventData;)LX/0Skl;

    :cond_42
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    if-eqz v3, :cond_43

    const-string v1, "livesdk_fans_level_up_message"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v5}, LX/0SfC;->LIZ(LX/0H0z;)V

    iget-wide v3, v3, Lwebcast/data/FansLevelInfo;->level:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_43
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    if-eqz v1, :cond_44

    iget-wide v4, v1, Lwebcast/data/FansLevelInfo;->level:J

    :goto_26
    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->eventType:I

    if-ne v1, v2, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    cmp-long v1, v6, v2

    if-nez v1, :cond_9

    const-wide/16 v2, 0x1

    cmp-long v1, v4, v2

    if-nez v1, :cond_9

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->receiveTime:J

    sput-wide v0, LX/15go;->LIZJ:J

    sput-wide v4, LX/15go;->LIZLLL:J

    invoke-static {}, LX/15go;->LIZ()V

    return-void

    :cond_44
    const-wide/16 v4, 0x0

    goto :goto_26

    :cond_45
    :pswitch_4
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_46

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Skl;

    if-nez v3, :cond_47

    :cond_46
    new-instance v3, LX/0Skl;

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, ""

    const/16 v16, 0x1f00

    move-object v6, v3

    move-wide v9, v7

    move-wide v14, v7

    invoke-direct/range {v6 .. v16}, LX/0Skl;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;ILjava/lang/String;JI)V

    :cond_47
    iget-wide v6, v3, LX/0Skl;->LIZ:J

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-lez v2, :cond_48

    iget v2, v3, LX/0Skl;->LJ:I

    if-ne v2, v1, :cond_48

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    const-string/jumbo v7, "update_message"

    const-wide/16 v8, -0x1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    move-object v5, v5

    move-object v6, v3

    move-object v10, v4

    move-object v11, v2

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ua3(Lwebcast/data/FansLevelInfo;Ljava/lang/String;JLX/1dw1;Lcom/bytedance/android/livesdk/model/message/FansEventData;)LX/0Skl;

    :cond_48
    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->expChangeData:Lcom/bytedance/android/livesdk/model/message/FansEventData$ExpChangeData;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData$ExpChangeData;->claimedAllPoints:Z

    if-ne v0, v1, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_9

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    sget-object v0, LX/16Hp;->LIZ:LX/16Hp;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_49
    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    if-eqz v0, :cond_4c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->newFansData:Lcom/bytedance/android/livesdk/model/message/FansEventData$NewFansData;

    if-eqz v0, :cond_4c

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData$NewFansData;->fansCount:J

    :goto_27
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_4a

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Skl;

    if-nez v6, :cond_4b

    :cond_4a
    new-instance v6, LX/0Skl;

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, ""

    const/16 v16, 0x1f00

    move-object v6, v6

    move-wide v9, v7

    move-wide v14, v7

    invoke-direct/range {v6 .. v16}, LX/0Skl;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;ILjava/lang/String;JI)V

    :cond_4b
    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_9

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v27, 0x1f7f

    move-wide v9, v7

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-wide/from16 v18, v7

    move-wide/from16 v20, v7

    move-wide/from16 v22, v7

    move-wide/from16 v24, v7

    move-object/from16 v26, v11

    move-wide/from16 v16, v0

    invoke-static/range {v6 .. v27}, LX/0Skl;->LIZ(LX/0Skl;JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/BadgeStruct;ILjava/lang/Integer;Ljava/lang/String;JJJJJLjava/lang/String;I)LX/0Skl;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ta3(LX/0Skl;)V

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_9

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v0, LX/17e2;

    invoke-direct {v0, v3}, LX/17e2;-><init>(LX/0Skl;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4c
    const-wide/16 v0, 0x0

    goto :goto_27

    :cond_4d
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_4e
    if-eqz v10, :cond_53

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v10, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Skl;

    if-eqz v1, :cond_53

    iget-wide v3, v1, LX/0Skl;->LIZ:J

    :goto_28
    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    if-eqz v1, :cond_52

    iget-wide v1, v1, Lwebcast/data/FansLevelInfo;->level:J

    :goto_29
    invoke-static {v1, v2, v3, v4}, LX/175d;->LIZ(JJ)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v23, LX/0SjS;

    const-string v24, "fans_msg"

    const-string v25, ""

    new-instance v13, LX/1KTc;

    iget v12, v6, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->eventType:I

    invoke-virtual {v6}, LX/0BEM;->getMessageId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v6, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v7, :cond_51

    iget-object v6, v7, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->logId:Ljava/lang/String;

    :goto_2a
    invoke-direct {v13, v12, v11, v6}, LX/1KTc;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v27, 0x0

    new-instance v6, LX/0SjR;

    if-eqz v7, :cond_4f

    iget-wide v11, v7, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_50

    :cond_4f
    move-object v7, v15

    :cond_50
    invoke-direct {v6, v7}, LX/0SjR;-><init>(Ljava/lang/String;)V

    move-object/from16 v26, v13

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v28}, LX/0SjS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KTc;LX/1KTd;LX/0SjR;)V

    const-string v16, "entrance"

    invoke-static {v10}, LX/0SjQ;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v17

    iget-object v7, v9, LX/0SjQ;->LIZ:LX/0SjS;

    iget v6, v9, LX/0SjQ;->LIZIZ:I

    const/16 v25, 0x0

    move-wide/from16 v20, v1

    move-object/from16 v22, v7

    move/from16 v24, v6

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v25}, LX/1KTa;->LIZ(Ljava/lang/String;IJJLX/0SjS;LX/0SjS;ILorg/json/JSONObject;)V

    goto/16 :goto_5

    :cond_51
    const/4 v6, 0x0

    goto :goto_2a

    :cond_52
    const-wide/16 v1, 0x0

    goto :goto_29

    :cond_53
    const-wide/16 v3, 0x0

    goto :goto_28

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_54
    iget-object v9, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLL:LX/0SiJ;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    if-eqz v0, :cond_5f

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->entranceGuidanceData:Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;

    if-eqz v2, :cond_5f

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->guidanceType:I

    if-eq v0, v3, :cond_55

    if-ne v0, v6, :cond_5f

    const/4 v1, 0x2

    :cond_55
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->entranceGuidanceContainer:Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;

    if-eqz v0, :cond_56

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;->extra:Ljava/util/Map;

    if-nez v10, :cond_57

    :cond_56
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_57
    new-instance v7, LX/0XqD;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->entranceGuidanceContainer:Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;

    if-eqz v0, :cond_58

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/EntranceGuidanceContainer;->guidanceKey:Ljava/lang/String;

    if-nez v6, :cond_59

    :cond_58
    move-object v6, v15

    :cond_59
    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/message/FansEventData$EntranceGuidanceData;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-ne v1, v8, :cond_5e

    new-instance v16, LX/0XqC;

    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    const-string/jumbo v0, "system_message_default_pattern"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5a

    move-object v8, v15

    :cond_5a
    const-string/jumbo v0, "system_message_text_key"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5b

    move-object v3, v15

    :cond_5b
    const-string/jumbo v0, "system_message_decoration_key"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5c

    move-object v2, v15

    :cond_5c
    const-string/jumbo v0, "system_message_user_name"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5d

    move-object v15, v0

    :cond_5d
    move/from16 v20, v19

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0XqC;-><init>(JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2b
    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v16

    move-object v15, v7

    move/from16 v16, v1

    invoke-direct/range {v15 .. v22}, LX/0XqD;-><init>(ILjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/util/Map;Ljava/util/Map;LX/0XqC;)V

    :goto_2c
    invoke-virtual {v9, v7}, LX/0SiJ;->LIZ(LX/0XqD;)V

    return-void

    :cond_5e
    const/16 v16, 0x0

    goto :goto_2b

    :cond_5f
    const/4 v7, 0x0

    goto :goto_2c

    :catchall_1
    move-exception v0

    invoke-static {v4, v0}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_60
    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_61
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    const-string/jumbo v7, "update_message"

    const-wide/16 v8, -0x1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    move-object v5, v5

    move-object v6, v1

    move-object v10, v4

    move-object v11, v0

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ua3(Lwebcast/data/FansLevelInfo;Ljava/lang/String;JLX/1dw1;Lcom/bytedance/android/livesdk/model/message/FansEventData;)LX/0Skl;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final Oa3(LX/0BEM;)Z
    .locals 11

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :goto_0
    const/4 v7, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4, v5}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->isCurrentRoom(J)Z

    move-result v10

    if-nez v10, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v8

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    :cond_1
    :goto_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "current_room_id"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "message_room_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "message_id"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "ttlive_user_level_force_update_cache_data_event"

    invoke-static {v0, v7, v6}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_2
    :goto_2
    xor-int/lit8 v0, v10, 0x1

    return v0

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x1

    goto :goto_2

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final Os2()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJZIJLIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/SuperFansGoalViewModel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLFZ:LX/0P0C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0P0B;->LIZ()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v1, LX/0P4v;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final Ov1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->FP1(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p3, p1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ra3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final PN1()Z
    .locals 1

    invoke-static {}, LX/0Sjg;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final Qa3(LX/0Skl;Z)V
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, p1, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fans_club_level"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p1, LX/0Skl;->LIZ:J

    iget v2, p1, LX/0Skl;->LJ:I

    invoke-static {v2, v0, v1, p2}, LX/0SfC;->LJJII(IJZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fans_club_status"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "live_fans_club_info_update"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sendLiveFansClubInfoUpdate firstJoin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " payload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final RP1(Lwebcast/data/FansLevelInfo;JJJLjava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-wide/16 v12, 0x0

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    :goto_0
    cmp-long v1, v2, p4

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v7, LX/1dw1;

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    move-object/from16 v6, p8

    invoke-direct {v7, v3, v2, v6, v1}, LX/1dw1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJLIIL:LX/0SjQ;

    move-object/from16 v1, p1

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_a

    const-class v3, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Skl;

    if-eqz v3, :cond_a

    iget-wide v10, v3, LX/0Skl;->LIZ:J

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v12, v1, Lwebcast/data/FansLevelInfo;->level:J

    :cond_2
    invoke-static {v10, v11, v12, v13}, LX/175d;->LIZ(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v15, LX/0SjS;

    const-string/jumbo v19, "send_gifts"

    const-string v20, ""

    const/16 v17, 0x0

    new-instance v5, LX/1KTd;

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v6}, LX/1KTd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0SjR;

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, LX/0SjR;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v15

    move-object/from16 v21, v17

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/0SjS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KTc;LX/1KTd;LX/0SjR;)V

    const-string v8, "entrance"

    invoke-static {v4}, LX/0SjQ;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v9

    iget-object v14, v2, LX/0SjQ;->LIZ:LX/0SjS;

    iget v2, v2, LX/0SjQ;->LIZIZ:I

    move/from16 v16, v2

    invoke-static/range {v8 .. v17}, LX/1KTa;->LIZ(Ljava/lang/String;IJJLX/0SjS;LX/0SjS;ILorg/json/JSONObject;)V

    :cond_3
    const-string v13, "gift"

    const/4 v10, 0x0

    move-wide/from16 v14, p2

    move-object v12, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object v11, v0

    invoke-virtual/range {v11 .. v17}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ua3(Lwebcast/data/FansLevelInfo;Ljava/lang/String;JLX/1dw1;Lcom/bytedance/android/livesdk/model/message/FansEventData;)LX/0Skl;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    sget-object v3, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v11

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJIL:LX/1dw2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_4

    if-eqz v2, :cond_4

    const-class v8, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v6, LX/16b5;

    iget-wide v4, v2, LX/1dw2;->LIZ:J

    iget-wide v2, v2, LX/1dw2;->LIZIZ:J

    invoke-direct {v6, v4, v5, v2, v3}, LX/16b5;-><init>(JJ)V

    invoke-virtual {v11, v8, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iput-object v10, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJIL:LX/1dw2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    if-eqz v2, :cond_5

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/FansClubZeroClaimAnimFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubZeroClaimAnimFixSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubZeroClaimAnimFixSetting;->getValue()Z

    move-result v2

    if-nez v2, :cond_9

    iput-object v10, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    :cond_5
    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/goodybag/GoodyBagFansClubSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/goodybag/GoodyBagFansClubSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/goodybag/GoodyBagFansClubSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_8

    iget-wide v2, v1, Lwebcast/data/FansLevelInfo;->level:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    const-string v0, "fans_level"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lwebcast/data/FansLevelInfo;->isSleeping:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_6
    const-string v0, "is_sleeping"

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "EVENT_FANS_STATE_UPDATE"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_7
    return-void

    :cond_8
    move-object v2, v9

    goto :goto_3

    :cond_9
    new-instance v3, Lcom/bytedance/android/livesdk/model/message/FansEventData;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/FansEventData;-><init>()V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    const-string/jumbo v13, "unclaim"

    move-object v12, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object v11, v0

    invoke-virtual/range {v11 .. v17}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ua3(Lwebcast/data/FansLevelInfo;Ljava/lang/String;JLX/1dw1;Lcom/bytedance/android/livesdk/model/message/FansEventData;)LX/0Skl;

    iput-object v9, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    goto :goto_2

    :cond_a
    const-wide/16 v10, 0x0

    goto/16 :goto_1
.end method

.method public final RZ0()Lcom/bytedance/ies/sdk/widgets/widgetloadpriority/RoomRecycleWidget;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ra3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 14

    const/4 v8, -0x1

    const/4 v2, 0x1

    if-eqz p4, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinDialogSetting;->getValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/15gy;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {p2 .. p2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_0
    const/16 v13, 0x1e0

    move-object/from16 v4, p3

    move v6, v5

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v13}, LX/15gy;-><init>(Ljava/lang/String;ZZLX/0OlA;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->hn0(Landroid/content/Context;LX/15gy;)V

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_5

    instance-of v0, p1, LX/15gz;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/LiveDialogFragment;

    const-string v3, "fans_dialog"

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p1, LX/15gz;

    invoke-static/range {p2 .. p2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_2
    invoke-interface {p1, v8}, LX/15gz;->EX(I)V

    invoke-virtual {v1, v4, v3}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return v2

    :cond_3
    instance-of v0, p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, LX/15gz;

    invoke-static/range {p2 .. p2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_4
    invoke-interface {v1, v8}, LX/15gz;->EX(I)V

    check-cast p1, LX/17hC;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/15e6;->LIZ(Lcom/bytedance/android/livesdkapi/host/user/IHostPad;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, p1, v3, v0, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return v2

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final ST0(J)Z
    .locals 8

    sget v0, LX/0SjM;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    sget-object v1, LX/0SjM;->LIZIZ:Ljava/util/TreeSet;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/178P;

    iget-wide v1, v3, LX/178P;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-wide v1, v3, LX/178P;->LIZIZ:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final Sa3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V
    .locals 5

    if-eqz p1, :cond_1

    const-class v0, LX/0SJ4;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    :cond_0
    const-class v0, LX/0S2W;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->Oa3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    move-result-object v2

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/15e6;->LIZ(Lcom/bytedance/android/livesdkapi/host/user/IHostPad;)I

    move-result v1

    const-string v0, "fans_dialog"

    invoke-static {v4, v2, v0, v3, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/watch/OrientationChangeEvent;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_4
    const-wide/16 v0, 0x2bc

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0skO;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0skO;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final Ta3(LX/0Skl;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLF:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final Tf2()J
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->hU1()LX/0Skl;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_4

    iget-wide v3, v0, LX/0Skl;->LIZIZ:J

    :goto_0
    sget-object v2, LX/0Sjg;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0Skl;->LIZ:J

    long-to-int v5, v0

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/FansScoreRule;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lwebcast/data/FansScoreRule;->levelMaxScore:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_1

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubScoreFixedEnableSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubScoreFixedEnableSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubScoreFixedEnableSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/0tmp;->LIZ:I

    if-ne v0, v5, :cond_0

    sget-wide v6, LX/0tmp;->LIZIZ:J

    :cond_0
    move-wide v1, v6

    :cond_1
    sub-long/2addr v1, v3

    return-wide v1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final Ua3(Lwebcast/data/FansLevelInfo;Ljava/lang/String;JLX/1dw1;Lcom/bytedance/android/livesdk/model/message/FansEventData;)LX/0Skl;
    .locals 54

    const/4 v2, 0x0

    move-object/from16 v5, p1

    if-nez v5, :cond_0

    return-object v2

    :cond_0
    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Skl;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, LX/0Skl;

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const-string v20, ""

    const/16 v23, 0x1f00

    move-object v13, v1

    move-wide/from16 v16, v14

    move-object/from16 v18, v2

    move-wide/from16 v21, v14

    invoke-direct/range {v13 .. v23}, LX/0Skl;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;ILjava/lang/String;JI)V

    :cond_3
    iget-wide v6, v1, LX/0Skl;->LIZIZ:J

    iget-wide v3, v5, Lwebcast/data/FansLevelInfo;->score:J

    cmp-long v0, v6, v3

    if-lez v0, :cond_4

    return-object v2

    :cond_4
    iget-wide v3, v5, Lwebcast/data/FansLevelInfo;->level:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-gtz v0, :cond_5

    return-object v1

    :cond_5
    iget-wide v3, v1, LX/0Skl;->LJII:J

    move-wide/from16 v52, v3

    cmp-long v0, p3, v6

    if-lez v0, :cond_6

    move-wide/from16 v52, p3

    :cond_6
    iget-wide v6, v1, LX/0Skl;->LJIIIIZZ:J

    move-object/from16 v0, p6

    if-eqz v0, :cond_18

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    if-eqz v3, :cond_17

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;->totalUnclaimedScore:J

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v3, v6, v8

    if-nez v3, :cond_16

    const/4 v6, 0x0

    :goto_2
    iget-boolean v3, v12, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLIIIIL:Z

    if-eqz v3, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    if-eqz v7, :cond_7

    const-class v6, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v3, LX/15gU;

    invoke-direct {v3}, LX/15gU;-><init>()V

    invoke-virtual {v7, v6, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    iput-boolean v10, v12, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLIIIIL:Z

    :cond_8
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    invoke-interface {v3}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v3, :cond_15

    iget-boolean v3, v3, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v3, v4, :cond_15

    :goto_3
    iget-object v15, v1, LX/0Skl;->LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    :cond_9
    iget-wide v3, v5, Lwebcast/data/FansLevelInfo;->score:J

    move-wide/from16 v37, v3

    iget-wide v13, v5, Lwebcast/data/FansLevelInfo;->level:J

    invoke-virtual {v12, v13, v14}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->MG2(J)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v19

    iget-boolean v7, v5, Lwebcast/data/FansLevelInfo;->isSleeping:Z

    if-eqz v7, :cond_14

    const/16 v21, 0x2

    :goto_4
    iget-wide v3, v5, Lwebcast/data/FansLevelInfo;->level:J

    long-to-int v6, v3

    invoke-static {v6, v7}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ma3(IZ)Ljava/lang/String;

    move-result-object v23

    if-eqz v0, :cond_13

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    if-eqz v3, :cond_13

    iget-wide v10, v3, Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;->memberJoinTime:J

    :goto_5
    if-eqz v0, :cond_12

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    if-eqz v3, :cond_12

    iget-wide v8, v3, Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;->expireTimestamp:J

    :goto_6
    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    if-eqz v3, :cond_10

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;->totalUnclaimedScore:J

    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_8
    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->getUnclaimedPoints:Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;

    if-eqz v0, :cond_f

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData$GetUnclaimedPoints;->unclaimedPoints:J

    :goto_9
    const/16 v36, 0x0

    const/16 v35, 0x1020

    move-object/from16 v20, v15

    move-object/from16 v22, v2

    move-wide/from16 v24, v52

    move-wide/from16 v26, v6

    move-wide/from16 v28, v10

    move-wide/from16 v30, v8

    move-wide/from16 v32, v3

    move-object/from16 v34, v2

    move-wide v15, v13

    move-wide/from16 v17, v37

    move-object v14, v1

    invoke-static/range {v14 .. v35}, LX/0Skl;->LIZ(LX/0Skl;JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/BadgeStruct;ILjava/lang/Integer;Ljava/lang/String;JJJJJLjava/lang/String;I)LX/0Skl;

    move-result-object v0

    iget-object v4, v12, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJLIIL:LX/0SjQ;

    move-object/from16 v8, p2

    if-eqz v4, :cond_a

    const-string/jumbo v3, "update_message"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v9, ""

    move-object/from16 v10, p5

    if-eqz v3, :cond_c

    iget-object v11, v4, LX/0SjQ;->LIZ:LX/0SjS;

    if-eqz v11, :cond_a

    const-string v3, "fans_msg"

    iput-object v3, v11, LX/0SjS;->LIZ:Ljava/lang/String;

    iput-object v9, v11, LX/0SjS;->LIZIZ:Ljava/lang/String;

    iput-object v2, v11, LX/0SjS;->LIZLLL:LX/1KTd;

    new-instance v7, LX/1KTc;

    iget v6, v10, LX/1dw1;->LIZLLL:I

    iget-object v4, v10, LX/1dw1;->LIZJ:Ljava/lang/String;

    iget-object v3, v10, LX/1dw1;->LIZIZ:Ljava/lang/String;

    invoke-direct {v7, v6, v4, v3}, LX/1KTc;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v7, v11, LX/0SjS;->LIZJ:LX/1KTc;

    :cond_a
    :goto_a
    invoke-virtual {v12, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ta3(LX/0Skl;)V

    iget-wide v3, v1, LX/0Skl;->LIZ:J

    long-to-int v9, v3

    iget-wide v3, v0, LX/0Skl;->LIZ:J

    long-to-int v10, v3

    if-le v10, v9, :cond_b

    const/4 v13, 0x1

    :goto_b
    iget-wide v6, v1, LX/0Skl;->LIZIZ:J

    iget-wide v3, v0, LX/0Skl;->LIZIZ:J

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_c

    :cond_b
    const/4 v13, 0x0

    goto :goto_b

    :cond_c
    const-string v3, "gift"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v7, v10, LX/1dw1;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_d

    move-object v7, v9

    :cond_d
    iget-object v6, v10, LX/1dw1;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_e

    move-object v6, v9

    :cond_e
    iget-object v4, v4, LX/0SjQ;->LIZ:LX/0SjS;

    if-eqz v4, :cond_a

    const-string/jumbo v3, "send_gifts"

    iput-object v3, v4, LX/0SjS;->LIZ:Ljava/lang/String;

    iput-object v9, v4, LX/0SjS;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/1KTd;

    invoke-direct {v3, v7, v6}, LX/1KTd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/0SjS;->LIZLLL:LX/1KTd;

    iput-object v2, v4, LX/0SjS;->LIZJ:LX/1KTc;

    goto :goto_a

    :cond_f
    iget-wide v3, v1, LX/0Skl;->LJIIJJI:J

    goto/16 :goto_9

    :cond_10
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->expChangeData:Lcom/bytedance/android/livesdk/model/message/FansEventData$ExpChangeData;

    if-eqz v3, :cond_11

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/model/message/FansEventData$ExpChangeData;->totalUnclaimedScore:J

    goto/16 :goto_7

    :cond_11
    iget-wide v6, v1, LX/0Skl;->LJIIIIZZ:J

    goto/16 :goto_8

    :cond_12
    iget-wide v8, v1, LX/0Skl;->LJIIJ:J

    goto/16 :goto_6

    :cond_13
    iget-wide v10, v1, LX/0Skl;->LJIIIZ:J

    goto/16 :goto_5

    :cond_14
    const/16 v21, 0x1

    goto/16 :goto_4

    :cond_15
    iget-object v15, v5, Lwebcast/data/FansLevelInfo;->badge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-nez v15, :cond_9

    goto/16 :goto_3

    :cond_16
    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_17
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->expChangeData:Lcom/bytedance/android/livesdk/model/message/FansEventData$ExpChangeData;

    if-eqz v3, :cond_18

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/model/message/FansEventData$ExpChangeData;->totalUnclaimedScore:J

    goto/16 :goto_0

    :cond_18
    move-object v3, v2

    goto/16 :goto_1

    :goto_c
    :try_start_0
    const-string v3, "livesdk_fans_club_intimacy_change"

    invoke-static {v3}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v4, "before_level"

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_d
    invoke-virtual {v6, v3, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "after_level"

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_e
    invoke-virtual {v6, v3, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "before_score"

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Long;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_f
    invoke-virtual {v6, v3, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "after_score"

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Long;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_19
    invoke-virtual {v6, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "is_upgrade"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LX/0SfC;->LIZ(LX/0H0z;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    goto :goto_10

    :cond_1a
    move-object v3, v2

    goto :goto_f

    :cond_1b
    move-object v3, v2

    goto :goto_e

    :cond_1c
    move-object v3, v2

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_10
    iget v3, v1, LX/0Skl;->LJ:I

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1f

    iget v2, v0, LX/0Skl;->LJ:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1f

    iget-wide v2, v1, LX/0Skl;->LIZ:J

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-wide v2, v1, LX/0Skl;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget v2, v1, LX/0Skl;->LJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-wide v2, v0, LX/0Skl;->LIZ:J

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-wide v2, v0, LX/0Skl;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget v2, v0, LX/0Skl;->LJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {v13 .. v18}, LX/15gb;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    iget-wide v2, v1, LX/0Skl;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v8}, LX/0SfC;->LJIIL(Ljava/lang/Long;Ljava/lang/String;)V

    const-wide/16 v31, 0x0

    iget-wide v2, v1, LX/0Skl;->LIZ:J

    invoke-virtual {v12, v2, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->MG2(J)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v35

    iget-wide v2, v1, LX/0Skl;->LIZ:J

    long-to-int v6, v2

    const/4 v2, 0x0

    invoke-static {v6, v2}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ma3(IZ)Ljava/lang/String;

    move-result-object v39

    const/16 v51, 0x1fab

    move-wide/from16 v33, v31

    move/from16 v37, v4

    move-object/from16 v38, v36

    move-wide/from16 v40, v31

    move-wide/from16 v42, v31

    move-wide/from16 v44, v31

    move-wide/from16 v46, v31

    move-wide/from16 v48, v31

    move-object/from16 v50, v36

    move-object/from16 v30, v1

    invoke-static/range {v30 .. v51}, LX/0Skl;->LIZ(LX/0Skl;JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/BadgeStruct;ILjava/lang/Integer;Ljava/lang/String;JJJJJLjava/lang/String;I)LX/0Skl;

    move-result-object v6

    invoke-virtual {v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_1d

    const-class v3, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v2, LX/17da;

    invoke-direct {v2, v6}, LX/17da;-><init>(LX/0Skl;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1d
    const/4 v2, 0x0

    invoke-virtual {v12, v6, v2}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Qa3(LX/0Skl;Z)V

    iget-object v3, v12, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJIJI:Ljava/lang/String;

    const-string v2, "icon"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x7f115ee7

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_1e

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/ShowFansClubToastEvent;

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1e
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/goodybag/GoodyBagFansClubSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/goodybag/GoodyBagFansClubSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/goodybag/GoodyBagFansClubSetting;->getValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "fans_level"

    iget-wide v2, v5, Lwebcast/data/FansLevelInfo;->level:J

    invoke-virtual {v6, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "is_sleeping"

    iget-boolean v2, v5, Lwebcast/data/FansLevelInfo;->isSleeping:Z

    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "EVENT_FANS_STATE_UPDATE"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {v5, v6, v2, v3, v4}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_1f
    iget-wide v2, v1, LX/0Skl;->LIZ:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-lez v4, :cond_20

    iget-wide v4, v0, LX/0Skl;->LIZIZ:J

    iget-wide v6, v1, LX/0Skl;->LIZIZ:J

    sub-long/2addr v4, v6

    const-wide/16 v31, 0x0

    invoke-virtual {v12, v2, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->MG2(J)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v35

    const/16 v37, 0x1

    iget-wide v2, v1, LX/0Skl;->LIZ:J

    long-to-int v6, v2

    const/4 v2, 0x0

    invoke-static {v6, v2}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ma3(IZ)Ljava/lang/String;

    move-result-object v39

    const/16 v51, 0x1f2b

    move-wide/from16 v33, v31

    move-object/from16 v38, v36

    move-wide/from16 v40, v52

    move-wide/from16 v42, v31

    move-wide/from16 v44, v31

    move-wide/from16 v46, v31

    move-wide/from16 v48, v31

    move-object/from16 v50, v36

    move-object/from16 v30, v1

    invoke-static/range {v30 .. v51}, LX/0Skl;->LIZ(LX/0Skl;JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/BadgeStruct;ILjava/lang/Integer;Ljava/lang/String;JJJJJLjava/lang/String;I)LX/0Skl;

    cmp-long v2, v4, v31

    if-lez v2, :cond_20

    invoke-virtual {v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_20

    const-class v3, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v2, LX/16b4;

    invoke-direct {v2}, LX/16b4;-><init>()V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_20
    iget-wide v4, v1, LX/0Skl;->LJIIIIZZ:J

    const-wide/16 v7, 0x0

    cmp-long v2, v4, v7

    if-nez v2, :cond_26

    iget-wide v2, v0, LX/0Skl;->LJIIIIZZ:J

    cmp-long v6, v2, v7

    if-lez v6, :cond_26

    invoke-virtual {v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_21

    const-class v3, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v2, LX/16b3;

    invoke-direct {v2, v0}, LX/16b3;-><init>(LX/0Skl;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_21
    :goto_11
    iget-wide v2, v1, LX/0Skl;->LIZ:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-nez v4, :cond_24

    iget-wide v4, v0, LX/0Skl;->LIZ:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_22

    iget-wide v2, v0, LX/0Skl;->LIZIZ:J

    iget-wide v6, v1, LX/0Skl;->LIZIZ:J

    sub-long/2addr v2, v6

    iget-object v11, v0, LX/0Skl;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v10, v0, LX/0Skl;->LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget v9, v0, LX/0Skl;->LJ:I

    iget-object v8, v0, LX/0Skl;->LJI:Ljava/lang/String;

    iget-wide v6, v0, LX/0Skl;->LJII:J

    const-wide/16 v16, 0x0

    const/16 v34, 0x1f20

    move-object v13, v1

    move-wide v14, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v20, v9

    move-object/from16 v21, v36

    move-object/from16 v22, v8

    move-wide/from16 v23, v6

    move-wide/from16 v25, v16

    move-wide/from16 v27, v16

    move-wide/from16 v29, v16

    move-wide/from16 v31, v16

    move-object/from16 v33, v36

    invoke-static/range {v13 .. v34}, LX/0Skl;->LIZ(LX/0Skl;JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/BadgeStruct;ILjava/lang/Integer;Ljava/lang/String;JJJJJLjava/lang/String;I)LX/0Skl;

    move-result-object v7

    invoke-virtual {v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_23

    const-class v5, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v4, LX/16xR;

    const/4 v1, 0x1

    invoke-direct {v4, v7, v1}, LX/16xR;-><init>(LX/0Skl;Z)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_12
    invoke-virtual {v12, v7, v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Qa3(LX/0Skl;Z)V

    cmp-long v1, v2, v16

    if-lez v1, :cond_22

    invoke-virtual {v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_22

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v1, LX/16b4;

    invoke-direct {v1}, LX/16b4;-><init>()V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_22
    return-object v0

    :cond_23
    const/4 v1, 0x1

    goto :goto_12

    :cond_24
    if-lez v4, :cond_22

    iget-wide v5, v0, LX/0Skl;->LIZ:J

    cmp-long v4, v5, v2

    if-lez v4, :cond_22

    iget v3, v0, LX/0Skl;->LJ:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_22

    iget-object v5, v12, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LL:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "nextLevel: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, LX/0Skl;->LIZ:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", currentLevel: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LX/0Skl;->LIZ:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", scene: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LX/0Skl;->LJ:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_25

    const-class v3, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v2, LX/16xR;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/16xR;-><init>(LX/0Skl;Z)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_13
    invoke-virtual {v12, v0, v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Qa3(LX/0Skl;Z)V

    return-object v0

    :cond_25
    const/4 v1, 0x0

    goto :goto_13

    :cond_26
    cmp-long v2, v4, v7

    if-lez v2, :cond_21

    iget-wide v2, v0, LX/0Skl;->LJIIIIZZ:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_21

    invoke-virtual {v12}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_21

    const-class v3, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v2, LX/15gS;

    invoke-direct {v2, v1, v0}, LX/15gS;-><init>(LX/0Skl;LX/0Skl;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_11
.end method

.method public final Uh2(J)Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 2

    invoke-static {}, LX/0Sjg;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/0Sjg;->LIZJ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final Um2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/watch/OrientationChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    const-wide/16 v1, 0x2bc

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0nVX;

    invoke-direct {v0, p0, p1, p3}, LX/0nVX;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return v3

    :cond_1
    const-string v0, "0"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0, v0, p3, p1, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ra3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final Va3()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Skl;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/base/model/user/User;->fansClubInfo:Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;

    if-eqz v2, :cond_0

    iget-wide v0, v4, LX/0Skl;->LJII:J

    iput-wide v0, v2, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansCount:J

    iget-wide v0, v4, LX/0Skl;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansLevel:J

    iget-wide v0, v4, LX/0Skl;->LIZIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansScore:J

    iget-object v0, v4, LX/0Skl;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v2, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->badge:Lcom/bytedance/android/live/base/model/ImageModel;

    iget v1, v4, LX/0Skl;->LJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->isSleeping:Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final WI1(ZLandroid/view/ViewGroup;LX/0Ozk;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Skq;
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    if-nez p4, :cond_1

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    new-instance v0, LX/1b0z;

    invoke-direct {v0, p2, p3, p4, p5}, LX/1b0z;-><init>(Landroid/view/ViewGroup;LX/0Ozk;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0

    :cond_2
    new-instance v0, LX/0Sks;

    invoke-direct {v0, p2, p3, p4, p5}, LX/0Sks;-><init>(Landroid/view/ViewGroup;LX/0Ozk;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final Wa1()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->La3()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0HDd;->I1:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final Wn0(Ljava/lang/String;Z)V
    .locals 2

    sput-boolean p2, LX/16Mu;->LIZ:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Sa3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Wo0(J)LX/178P;
    .locals 7

    sget v0, LX/0SjM;->LIZ:I

    sget-object v0, LX/0SjM;->LIZIZ:Ljava/util/TreeSet;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/178P;

    iget-wide v1, v0, LX/178P;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_1
    check-cast v5, LX/178P;

    :cond_2
    sget-object v1, LX/0SjM;->LIZIZ:Ljava/util/TreeSet;

    if-eqz v1, :cond_3

    new-instance v0, LX/178N;

    invoke-direct {v0, p1, p2}, LX/178N;-><init>(J)V

    invoke-static {v1, v0, v6}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_3
    return-object v5
.end method

.method public final ZY1(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 20

    :try_start_0
    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_1

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommonParamConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommonParamConfig;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommonParamConfig;->getCommonParamsConfig(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/level/ParamConfig;

    move-result-object v5

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/livesetting/level/ParamConfig;->needCommonParam:Z

    const/4 v7, 0x2

    const/4 v15, 0x1

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v8

    :goto_1
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->td1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "online_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, ""

    if-nez v8, :cond_5

    if-eqz v2, :cond_2

    const-string/jumbo v0, "trigger_type"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v6

    :cond_3
    const-string v0, "join"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->hU1()LX/0Skl;

    move-result-object v9

    const-string v8, "1"

    if-eqz v10, :cond_f

    move-object v1, v8

    :goto_2
    const-string v0, "fans_club_level"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_e

    iget-wide v0, v9, LX/0Skl;->LIZ:J

    iget v9, v9, LX/0Skl;->LJ:I

    :goto_3
    invoke-static {v9, v0, v1, v10}, LX/0SfC;->LJJII(IJZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fans_club_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->hU1()LX/0Skl;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, LX/0Skl;->LJ:I

    if-ne v0, v7, :cond_d

    const/4 v0, 0x1

    :goto_4
    const-string v9, "0"

    if-eqz v0, :cond_c

    move-object v1, v8

    :goto_5
    const-string v0, "is_sleeping"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->z11()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v8, v9

    :cond_4
    const-string/jumbo v0, "skeleton_is_super_fan"

    invoke-virtual {v4, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPanelOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPanelOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubTaskPanelOptSetting;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_fans_club_task_panel_opt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->hU1()LX/0Skl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Skl;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v6, v0

    :cond_6
    const-string v0, "fans_club_name"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v11

    :cond_7
    invoke-static {v11}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nick_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/livesetting/level/ParamConfig;->needPreloadStorageKey:Z

    if-eqz v0, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v11

    :goto_6
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v9

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    :cond_9
    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v16

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "user_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v7

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    new-instance v7, Lkotlin/text/Regex;

    const-string v0, "\\{([^}]+)\\}"

    invoke-direct {v7, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/livesetting/level/ParamConfig;->preloadStorageKeys:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0qIk;

    invoke-direct {v0, v8}, LX/0qIk;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    const-wide/16 v9, 0x0

    goto/16 :goto_7

    :cond_b
    const-wide/16 v11, 0x0

    goto/16 :goto_6

    :cond_c
    move-object v1, v9

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    const-wide/16 v0, 0x0

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_f
    if-eqz v9, :cond_10

    iget-wide v0, v9, LX/0Skl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_10
    move-object v0, v11

    goto :goto_9

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_12
    const-string v13, ","

    const-string v14, "["

    const-string v15, "]"

    const/16 v17, 0x0

    const/16 v19, 0x38

    move-object/from16 v18, v17

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preload_storage_keys"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    return-void
.end method

.method public final ak0(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    new-instance v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;-><init>()V

    iput-object p1, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;->LLLLII:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJZIJLIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/SuperFansGoalViewModel;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/SuperFansGoalViewModel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLLL:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;->LLLLIIL:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/15e6;->LIZ(Lcom/bytedance/android/livesdkapi/host/user/IHostPad;)I

    move-result v2

    const-string/jumbo v1, "super_fans_goal_dialog"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return v5

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/watch/OrientationChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    const-wide/16 v1, 0x2bc

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0skQ;

    invoke-direct {v0, p0, v3}, LX/0skQ;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return v5
.end method

.method public final ax0()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->La3()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0HDd;->I1:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method

.method public final cF(D)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->La3()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0HDd;->J1:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_0
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final d90(JJLX/1KTc;)V
    .locals 13

    move-object v0, p0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJLIIL:LX/0SjQ;

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    new-instance v7, LX/0SjS;

    const-string v8, "public_screen"

    const-string v9, ""

    const/4 v11, 0x0

    new-instance v2, LX/0SjR;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-direct {v2, v0}, LX/0SjR;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, p5

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/0SjS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KTc;LX/1KTd;LX/0SjR;)V

    const-string v0, "public_screen"

    invoke-static {v3}, LX/0SjQ;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v1

    iget-object v6, v4, LX/0SjQ;->LIZ:LX/0SjS;

    iget v8, v4, LX/0SjQ;->LIZIZ:I

    const/4 v9, 0x0

    move-wide/from16 v4, p3

    move-wide v2, p1

    invoke-static/range {v0 .. v9}, LX/1KTa;->LIZ(Ljava/lang/String;IJJLX/0SjS;LX/0SjS;ILorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final dW2(IJJ)V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCompensationExpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCompensationExpSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCompensationExpSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubCompensationExpSetting$LiveFansCompensationConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCompensationExpSetting$LiveFansCompensationConfig;->enableCompensation:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCompensationExpSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubCompensationExpSetting$LiveFansCompensationConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCompensationExpSetting$LiveFansCompensationConfig;->compensationDelayTime:J

    if-eqz v1, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/16JA;

    move-wide v8, p4

    move-wide v6, p2

    move v5, p1

    invoke-direct/range {v4 .. v10}, LX/16JA;-><init>(IJJLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v2, v3, v1, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e03(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;JJLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 12

    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJLIIL:LX/0SjQ;

    if-eqz v1, :cond_0

    new-instance v9, LX/0SjS;

    const-string v3, "profile_card"

    const/4 v5, 0x0

    new-instance v0, LX/0SjR;

    move-object v2, p2

    invoke-direct {v0, v2}, LX/0SjR;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p7

    move-object v2, v9

    move-object v6, v5

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, LX/0SjS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KTc;LX/1KTd;LX/0SjR;)V

    const-string v2, "profile_card"

    invoke-static {p1}, LX/0SjQ;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v3

    iget-object v8, v1, LX/0SjQ;->LIZ:LX/0SjS;

    iget v10, v1, LX/0SjQ;->LIZIZ:I

    move-wide/from16 v6, p5

    move-object/from16 v11, p8

    move-wide v4, p3

    invoke-static/range {v2 .. v11}, LX/1KTa;->LIZ(Ljava/lang/String;IJJLX/0SjS;LX/0SjS;ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final ey2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->ey2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final fk1(Landroid/content/Context;)LX/0UwS;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0UwS;

    invoke-direct {v0, p1}, LX/0UwS;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final fq0(II)Z
    .locals 5

    const/4 v4, 0x0

    if-le p1, p2, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/0Sjg;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, p1, 0x1

    if-gt v0, v1, :cond_1

    if-gt v1, p2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_2
    if-lez v2, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final g70(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->isLynxFansClubJoinDialogEnable()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJZ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinDialog;

    invoke-direct {v0, v2}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinDialog;-><init>(Z)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinDialog;

    :cond_0
    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinDialog;

    instance-of v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;

    if-eqz v0, :cond_3

    iput-object p1, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iput-object v1, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    :goto_1
    instance-of v1, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinDialog;

    if-eqz v1, :cond_2

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinDialog;

    if-eqz v0, :cond_1

    iput-object p5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinDialog;->LLLIIIIL:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_1
    if-eqz v1, :cond_2

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinDialog;

    if-eqz v0, :cond_2

    iput-object p4, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinDialog;->LLLIIIL:Ljava/lang/String;

    :cond_2
    if-eqz v5, :cond_6

    invoke-virtual {p0, v3, p3, p1, v2}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ra3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinSheetDialog;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinSheetDialog;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinSheetDialog;->LLLLII:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubStickerJoinDialog;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/watch/OrientationChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_7
    const-wide/16 v1, 0x2bc

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0nVW;

    invoke-direct {v0, p0, v3, p3, p1}, LX/0nVW;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return v6
.end method

.method public final hH2(JLX/0iOk;LX/0iOm;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/0YpY;

    invoke-direct {v4, p1, p2, p3}, LX/0YpY;-><init>(JLX/0iOk;)V

    new-instance v3, LX/0YJz;

    invoke-direct {v3, p4}, LX/0YJz;-><init>(LX/0iOm;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/userservice/UserApi;

    const-wide/16 v0, 0x11

    invoke-interface {v2, v0, v1, p1, p2}, Lcom/bytedance/android/livesdk/userservice/UserApi;->updateSwitch(JJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0YK0;

    invoke-direct {v1, v4, v3}, LX/0YK0;-><init>(LX/0YpY;LX/0YJz;)V

    new-instance v0, LX/0YJy;

    invoke-direct {v0, v3}, LX/0YJy;-><init>(LX/0YJz;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final hU1()LX/0Skl;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Skl;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hn0(Landroid/content/Context;LX/15gy;)V
    .locals 15

    :try_start_0
    new-instance v1, LX/0NBP;

    const-string v0, "aweme://roma_redirect/?spark_page=fan_club_user_join_super_fan&roma_group_key=spark_page_fan_club_user_join_super_fan&roma_page_key=p"

    invoke-direct {v1, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "source_page"

    move-object/from16 v3, p2

    iget-object v0, v3, LX/15gy;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_super_fan"

    const-string v0, "0"

    invoke-virtual {v1, v2, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "anchor_id"

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ""

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v0}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v7

    :cond_1
    invoke-virtual {v1, v2, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/15gy;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0SfC;->LJJIII(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "gift_panel_tab_from"

    iget v0, v3, LX/15gy;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0SfC;->LJJIII(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v6

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->enableFansClubPanelV2()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    const v4, 0x7f118dce

    goto :goto_2

    :cond_4
    const v4, 0x7f115eec

    :goto_2
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v6}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v4, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/gift/IGiftService;->isFansCLubGiftLimited(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    new-instance v8, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubJoinDialogInitData;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarLarge()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v7

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarLarge()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v7

    :cond_8
    invoke-static {v6}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_9

    const/4 v14, 0x1

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    :goto_3
    invoke-direct/range {v8 .. v14}, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansClubJoinDialogInitData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-virtual {v1}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/16T7;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    move-object/from16 v5, p1

    invoke-direct {v0, v4, v5, p0, v3}, LX/16T7;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;Ljava/lang/String;)V

    invoke-interface {v2, v5, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    :goto_4
    const-string v0, "open fans club page failed"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final iM0(Lcom/bytedance/android/live/base/model/user/User;)LX/0Skl;
    .locals 14

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/bytedance/android/live/base/model/user/User;->fansClubInfo:Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;

    if-eqz v2, :cond_1

    new-instance v3, LX/0Skl;

    iget-wide v4, v2, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansLevel:J

    iget-wide v6, v2, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansScore:J

    iget-object v8, v2, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->badge:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-boolean v1, v2, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->isSleeping:Z

    if-eqz v1, :cond_0

    const/4 v9, 0x2

    :goto_0
    long-to-int v0, v4

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ma3(IZ)Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v2, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansCount:J

    const/16 v13, 0x1f00

    invoke-direct/range {v3 .. v13}, LX/0Skl;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;ILjava/lang/String;JI)V

    return-object v3

    :cond_0
    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final kL(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/BadgeStruct;",
            ">;)I"
        }
    .end annotation

    const/4 v4, -0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget v1, v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->logExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->level:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final kh2(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJJIL:LX/0SjD;

    if-eqz v5, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget-wide v3, v5, LX/0SjD;->LIZIZ:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0SjD;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final l22()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubAudienceEntranceSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubAudienceEntranceSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubAudienceEntranceSettings;->getValue()Z

    move-result v0

    return v0
.end method

.method public final mA2(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, LX/16Mu;->LIZ:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Sa3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void
.end method

.method public final ni1()V
    .locals 0

    return-void
.end method

.method public final oe1(Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->La3()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HDd;->I1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJLIIIJLLLLLLLZ:LX/0SjG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SjG;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SjH;

    invoke-interface {v0}, LX/0SjH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLF:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLIIII:Z

    iput-boolean v3, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLIIIIL:Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJLIIIJLLLLLLLZ:LX/0SjG;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0SjG;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SjH;

    invoke-interface {v0}, LX/0SjH;->onRelease()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0SjG;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLIL:LX/0SjT;

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/0SjT;->LIZIZ:Z

    iput-boolean v3, v0, LX/0SjT;->LIZJ:Z

    iget-object v1, v0, LX/0SjT;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJLIIIJLLLLLLLZ:LX/0SjG;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLIL:LX/0SjT;

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Na3(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void
.end method

.method public final sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method

.method public final vj(I)I
    .locals 3

    invoke-static {}, LX/0Sjg;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v1, LX/0Sjg;->LIZIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    return v2
.end method

.method public final wF()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;

    return-object v0
.end method

.method public final wQ0(Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V
    .locals 10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v4

    instance-of v0, v4, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_0

    const/16 v9, 0x8

    invoke-static {v9, p1, v4}, LX/0TAn;->LIZIZ(ILcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/live/base/model/user/User;

    if-eqz p2, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v7, -0x1

    const/4 v2, 0x0

    const/4 v6, -0x1

    :goto_0
    if-ge v2, v8, :cond_5

    if-gez v6, :cond_2

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    move v6, v2

    :cond_2
    if-gez v7, :cond_3

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    if-ne v0, v9, :cond_3

    move v7, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-ltz v7, :cond_a

    if-ltz v6, :cond_9

    if-le v7, v6, :cond_6

    invoke-static {v5, v6, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v4, v5}, Lcom/bytedance/android/live/base/model/user/User;->setBadgeList(Ljava/util/List;)V

    return-void

    :cond_6
    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->background:Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;->stretchableBackgroundImage:Lcom/bytedance/android/live/base/model/user/StretchableBackgroundImage;

    if-eqz v0, :cond_8

    iget-object v1, p2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->background:Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;

    :cond_7
    iput-object v3, v1, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->background:Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;

    :cond_8
    add-int/lit8 v0, v7, 0x1

    int-to-double v2, v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v5, v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_1

    :cond_9
    add-int/lit8 v0, v7, 0x1

    int-to-double v2, v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v5, v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_1

    :cond_a
    if-ltz v6, :cond_d

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->background:Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;->stretchableBackgroundImage:Lcom/bytedance/android/live/base/model/user/StretchableBackgroundImage;

    if-eqz v0, :cond_c

    iget-object v1, p2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v1, :cond_c

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->background:Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;

    :cond_b
    iput-object v3, v1, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->background:Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;

    :cond_c
    invoke-static {v5, v6, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_d
    invoke-interface {v5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final x72(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLILLLLZIIL:LX/0SiH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0SiH;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void
.end method

.method public final yK2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    new-instance v0, LX/15qE;

    invoke-direct {v0, p0, p1, p2}, LX/15qE;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/16PD;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final yR(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->yR(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V

    return-void
.end method

.method public final z11()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLFZ:LX/0P0C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0P0C;->LIZJ()LX/0OxT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0OxT;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final zf2(LX/0gmy;LX/0hIh;)LX/0gn1;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->zf2(LX/0gmy;LX/0hIh;)LX/0gn1;

    move-result-object v0

    return-object v0
.end method

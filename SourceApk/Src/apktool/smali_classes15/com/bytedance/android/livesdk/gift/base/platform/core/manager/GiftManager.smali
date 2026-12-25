.class public final Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SET;


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0SEV;

.field public static sInst:Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;


# instance fields
.field public final currentEffectSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public currentPanelList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final fastGiftStore:LX/0SF9;

.field public final filterManager:LX/0SF2;

.field public final freqLimitStore:LX/0SFC;

.field public galleryEntranceInfo:LX/0TBk;

.field public final galleryInfoStore:LX/0SFE;

.field public final galleryRepository:LX/0SEj;

.field public giftChallengeProgress:Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

.field public final giftListHashCache:LX/0SF3;

.field public final giftListRefreshTracker:LX/0SEn;

.field public final giftListRoomIdMap:Landroid/util/SparseLongArray;

.field public final giftListStore:LX/0SF5;

.field public final giftLockStore:LX/0SFJ;

.field public final giftPollStore:LX/0SFF;

.field public final giftRepository:LX/0SEf;

.field public final giftsMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftListResult;",
            ">;"
        }
    .end annotation
.end field

.field public final giftsMapByFind:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/00Wy<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;>;"
        }
    .end annotation
.end field

.field public final giftsMapByFindConcurrent:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/00Wy<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;>;"
        }
    .end annotation
.end field

.field public legacyAvatarActivated:Z

.field public legacyMagicContainerId:J

.field public final notificationBridge:LX/0SF7;

.field public final riskCtlStore:LX/0SFI;

.field public final teamRankManager:LX/0SEX;

.field public upgradeGift:Lcom/bytedance/android/livesdk/model/Gift;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SEV;

    invoke-direct {v0}, LX/0SEV;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->currentPanelList:Ljava/util/LinkedList;

    new-instance v0, LX/0SEX;

    invoke-direct {v0}, LX/0SEX;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->teamRankManager:LX/0SEX;

    new-instance v1, Ljava/util/HashSet;

    const/16 v0, 0x258

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->currentEffectSet:Ljava/util/Set;

    new-instance v0, LX/0SEf;

    invoke-direct {v0}, LX/0SEf;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftRepository:LX/0SEf;

    new-instance v0, LX/0SEk;

    invoke-direct {v0}, LX/0SEk;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryRepository:LX/0SEj;

    new-instance v1, LX/0SEn;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0SEn;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListRefreshTracker:LX/0SEn;

    new-instance v0, LX/0SF2;

    invoke-direct {v0}, LX/0SF2;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->filterManager:LX/0SF2;

    new-instance v0, LX/0SF3;

    invoke-direct {v0}, LX/0SF3;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListHashCache:LX/0SF3;

    new-instance v0, LX/0SF5;

    invoke-direct {v0}, LX/0SF5;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListStore:LX/0SF5;

    new-instance v0, LX/0SF7;

    invoke-direct {v0}, LX/0SF7;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->notificationBridge:LX/0SF7;

    new-instance v1, LX/0SF9;

    new-instance v0, LX/0SFB;

    invoke-direct {v0, p0}, LX/0SFB;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0SF9;-><init>(LX/0SFB;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->fastGiftStore:LX/0SF9;

    new-instance v1, LX/0SFC;

    new-instance v0, LX/0SFD;

    invoke-direct {v0, p0}, LX/0SFD;-><init>(Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;)V

    invoke-direct {v1, v0}, LX/0SFC;-><init>(LX/0SFD;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->freqLimitStore:LX/0SFC;

    new-instance v0, LX/0SFE;

    invoke-direct {v0}, LX/0SFE;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryInfoStore:LX/0SFE;

    new-instance v1, LX/0SFF;

    new-instance v0, LX/0SFG;

    invoke-direct {v0, p0}, LX/0SFG;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0SFF;-><init>(LX/0SFG;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftPollStore:LX/0SFF;

    new-instance v0, LX/0SFI;

    invoke-direct {v0}, LX/0SFI;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->riskCtlStore:LX/0SFI;

    new-instance v0, LX/0SFJ;

    invoke-direct {v0}, LX/0SFJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftLockStore:LX/0SFJ;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftsMap:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftsMapByFind:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftsMapByFindConcurrent:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListRoomIdMap:Landroid/util/SparseLongArray;

    return-void
.end method

.method private final cacheGiftPageList(JLcom/bytedance/android/livesdk/gift/model/GiftListResult;)Z
    .locals 19

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v15, 0x0

    if-nez v0, :cond_0

    return v15

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOrientation()I

    move-result v6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    move-wide/from16 v0, p1

    cmp-long v2, v3, v0

    if-nez v2, :cond_13

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListRoomIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v6}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_13

    invoke-direct {v7, v6}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v5

    if-nez v5, :cond_1

    return v15

    :cond_1
    iget-object v8, v5, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-nez v8, :cond_2

    return v15

    :cond_2
    move-object/from16 v10, p3

    invoke-static {v10}, LX/0TBn;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;)V

    iget-object v2, v10, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-nez v2, :cond_3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v13, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    invoke-direct {v7, v11}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->hasFullGifts(Lcom/bytedance/android/livesdk/gift/model/GiftPage;)Z

    move-result v2

    if-eqz v2, :cond_4

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_5

    move-object v2, v8

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v3, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    iget v2, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v3, v2, :cond_6

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v10, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-nez v2, :cond_8

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v17, LX/0Y0q;

    invoke-direct/range {v17 .. v17}, LX/0Y0q;-><init>()V

    const/16 v18, 0x1f

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "[GiftPageFetch] no complete page to apply - roomId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pages=["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftManagerKotlin"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_9
    iget-object v0, v10, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftResourceGroupMap:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0TBz;->LJ(Ljava/util/List;Ljava/util/Map;)V

    iget-object v3, v10, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftNameGroupMap:Ljava/util/Map;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveGiftMultiNameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveGiftMultiNameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveGiftMultiNameSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0SGW;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_a

    sget-wide v1, LX/0SGW;->LIZIZ:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_a

    cmp-long v0, v1, v11

    if-eqz v0, :cond_b

    :cond_a
    sput-object v3, LX/0SGW;->LIZ:Ljava/util/Map;

    sput-wide v11, LX/0SGW;->LIZIZ:J

    :cond_b
    const/16 v10, 0xa

    invoke-static {v4, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_c

    const/16 v1, 0x10

    :cond_c
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v1, v0

    :cond_e
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    iput-object v3, v5, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->cacheGiftListToMap(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_10

    :goto_3
    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v2, :cond_11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/15Pm;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Ljava/util/Map;)V

    :cond_11
    return v13

    :cond_12
    const/4 v2, 0x0

    goto :goto_3

    :cond_13
    return v15
.end method

.method private final getDownloadEffectList(ZJLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x1

    if-nez p1, :cond_d

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, LX/0SGQ;->LJJIII(J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0SGQ;->LIZJ()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    const/4 v11, 0x0

    :goto_0
    sget-object v0, LX/0P7c;->LIZ:Ljava/util/LinkedList;

    sget-wide v5, LX/0P7c;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gtz v0, :cond_e

    const/4 v10, 0x0

    :goto_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->crossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;

    move-object/from16 v5, p5

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;->singleActionEffectIds:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;->actionEffectIds:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;->reactionEffectIds:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->colorInfos:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorEffectId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->randomEffectInfo:Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;->effectIds:Ljava/util/List;

    :goto_4
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->isRandomGift:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_7

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-wide v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPreDownloadInteractiveAssetSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPreDownloadInteractiveAssetSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPreDownloadInteractiveAssetSetting;->isEnable()Z

    move-result v0

    move-object/from16 v5, p6

    if-eqz v0, :cond_9

    if-eqz v11, :cond_9

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->giftVerticalScenarios:Ljava/util/List;

    if-eqz v1, :cond_9

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isPreDownloadVaultGift(Lcom/bytedance/android/livesdk/model/Gift;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_9

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v10, :cond_2

    invoke-direct {p0, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isPreDownloadVaultGift(Lcom/bytedance/android/livesdk/model/Gift;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uz5;

    iget-wide v1, v0, LX/0Uz5;->LIZ:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_c

    :cond_d
    const/4 v11, 0x1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_f
    return-void
.end method

.method private final hasFullGifts(Lcom/bytedance/android/livesdk/gift/model/GiftPage;)Z
    .locals 6

    iget-object v2, p1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, p1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->giftDynamicFields:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftDynamicField;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftDynamicField;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_6
    return v1

    :cond_7
    return v5
.end method

.method private final isPreDownloadVaultGift(Lcom/bytedance/android/livesdk/model/Gift;)Z
    .locals 3

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/Gift;->giftVerticalScenarios:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final onSyncGiftListSuccess(LX/0T5g;IJLX/0S2O;)V
    .locals 20

    move-object/from16 v10, p1

    iget-object v6, v10, LX/0T5g;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getFilterManager()LX/0SF2;

    move-result-object v9

    iget-object v7, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->dynamicRestriction:Lcom/bytedance/android/livesdk/gift/model/DynamicRestriction;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, p3

    if-eqz v7, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "applyOrUpdateInfoFromApi:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0SF2;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/DynamicRestriction;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "GiftFilterManager"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/0SF2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v9, LX/0SF2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " applied"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v10, LX/0T5g;->LIZJ:Z

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0TBn;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getConsistencyFix()Z

    move-result v9

    move/from16 v5, p2

    if-nez v9, :cond_2

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->notificationBridge:LX/0SF7;

    iget-object v0, v0, LX/0SF7;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pj3;

    invoke-interface {v0, v6, v5}, LX/0Pj3;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;I)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOrientation()I

    move-result v4

    :goto_1
    iget-object v0, v10, LX/0T5g;->LIZLLL:LX/0TBs;

    if-nez v0, :cond_3

    invoke-static {v1, v2, v6}, LX/0TBp;->LIZ(JLcom/bytedance/android/livesdk/gift/model/GiftListResult;)LX/0TBs;

    move-result-object v0

    :cond_3
    invoke-direct {v8, v0, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->publishGiftList(LX/0TBs;I)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListRoomIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v4, v1, v2}, Landroid/util/SparseLongArray;->put(IJ)V

    if-eqz v9, :cond_5

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->notificationBridge:LX/0SF7;

    iget-object v0, v0, LX/0SF7;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pj3;

    :try_start_0
    invoke-interface {v0, v6, v5}, LX/0Pj3;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "GiftListListener "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw on gift/list success"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "GiftManagerKotlin"

    invoke-static {v0, v3, v9}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "gift list listener failed: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    iget-object v15, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getPerfOpt()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_6

    if-ne v4, v11, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftRepository()LX/0SEf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0AFA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "gift_list_response_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    const-class v0, Ljava/lang/String;

    invoke-direct {v9, v4, v0, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0T5g;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v8, v6, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->updateGiftsInfo(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;J)V

    iget-object v10, v8, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftLockStore:LX/0SFJ;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    iget-wide v3, v10, LX/0SFJ;->LIZIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0SFJ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_9

    iget v3, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_9

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-ne v0, v11, :cond_9

    iget-object v3, v10, LX/0SFJ;->LIZ:Ljava/util/Map;

    iget v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v9, v10, LX/0SFJ;->LIZ:Ljava/util/Map;

    iget v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v3, v10, LX/0SFJ;->LIZ:Ljava/util/Map;

    iget v0, v12, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashSet;

    if-eqz v9, :cond_9

    iget-wide v3, v4, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iput-wide v1, v10, LX/0SFJ;->LIZIZ:J

    iget-object v3, v8, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->riskCtlStore:LX/0SFI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    iget-object v9, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->riskCtl:Lcom/bytedance/android/livesdk/gift/model/RiskCtl;

    if-eqz v9, :cond_15

    iget-object v3, v3, LX/0SFI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v0, LX/0PqW;

    invoke-direct {v0, v1, v2, v9}, LX/0PqW;-><init>(JLcom/bytedance/android/livesdk/gift/model/RiskCtl;)V

    invoke-virtual {v3, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0SEN;->LIZ:LX/0SEN;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->exclusiveRecommendInfos:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SEN;->LIZ(Ljava/util/Map;)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftResourceGroupMap:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0TBz;->LJ(Ljava/util/List;Ljava/util/Map;)V

    if-eqz v15, :cond_11

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    invoke-static {v0, v4}, LX/0Pqd;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;)LX/15PU;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v4, v9, LX/15PU;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    sget-object v0, LX/0rFv;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/0rFv;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IuC;->LJJIIJZLJL()V

    :cond_d
    move-object v0, v3

    :cond_e
    sput-object v0, LX/0rFv;->LIZIZ:Ljava/lang/String;

    iget-object v4, v9, LX/15PU;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    sget-object v0, LX/0rFv;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0rFv;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IuC;->LJJIIJZLJL()V

    :cond_f
    move-object v0, v3

    :cond_10
    sput-object v0, LX/0rFv;->LIZ:Ljava/lang/String;

    :cond_11
    iget-object v9, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftNameGroupMap:Ljava/util/Map;

    if-eqz v9, :cond_13

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-eqz v0, :cond_13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveGiftMultiNameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveGiftMultiNameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveGiftMultiNameSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0SGW;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_12

    sget-wide v3, LX/0SGW;->LIZIZ:J

    cmp-long v0, v3, v10

    if-eqz v0, :cond_12

    cmp-long v0, v3, v12

    if-eqz v0, :cond_13

    :cond_12
    sput-object v9, LX/0SGW;->LIZ:Ljava/util/Map;

    sput-wide v12, LX/0SGW;->LIZIZ:J

    :cond_13
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_17

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTeamRankManager()LX/0SEX;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_14
    move-object v9, v4

    :cond_15
    iget-object v3, v3, LX/0SFI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :goto_5
    :try_start_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/TeamGiftDelayUnlockImSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/TeamGiftDelayUnlockImSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/TeamGiftDelayUnlockImSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0SEX;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-nez v0, :cond_16

    new-instance v3, Lcom/bytedance/android/livesdk/ExclusiveGiftUnlockEvent;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/ExclusiveGiftUnlockEvent;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_17
    move-object/from16 v14, p5

    if-eqz v14, :cond_18

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->strategyData:Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;

    move/from16 v19, v5

    move-wide/from16 v17, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, LX/0S2O;->LIZIZ(Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;JI)V

    :cond_18
    return-void
.end method

.method private final publishGiftList(LX/0TBs;I)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->upgradeGift:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListStore:LX/0SF5;

    iget-object v0, v2, LX/0SF5;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p1, LX/0TBs;->LJFF:J

    iget-object v0, p1, LX/0TBs;->LIZJ:LX/00Wy;

    iput-object v0, v2, LX/0SF5;->LIZJ:LX/00Wy;

    iget-object v0, v2, LX/0SF5;->LIZ:LX/03gj;

    invoke-virtual {v0, p1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getArchV2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftsMap:Landroid/util/SparseArray;

    iget-object v0, p1, LX/0TBs;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v0, p1, LX/0TBs;->LIZLLL:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->legacyMagicContainerId:J

    iget-boolean v0, p1, LX/0TBs;->LJ:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->legacyAvatarActivated:Z

    iget-object v2, p1, LX/0TBs;->LIZJ:LX/00Wy;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftsMapByFindConcurrent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final queryLiveType()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getConsistencyFix()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->currentLiveType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getArchV2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListStore:LX/0SF5;

    invoke-virtual {v0}, LX/0SF5;->LIZ()LX/0TBs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TBs;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftsMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    return-object v0
.end method

.method private final updateGiftConfigs(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftConfigs:Lcom/bytedance/android/livesdk/gift/model/GiftConfigs;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftConfigs;->configInfos:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo;

    iget v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo;->configType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo;->roleConfig:Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo$RoleConfig;

    sput-object v0, LX/0TBh;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo$RoleConfig;

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v4, :cond_3

    :cond_2
    sput-object v5, LX/0TBh;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo$RoleConfig;

    :cond_3
    return-void
.end method


# virtual methods
.method public addGalleryInfoUpdateListener(LX/15VU;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryInfoStore:LX/0SFE;

    iget-object v1, v0, LX/0SFE;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0SFE;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public cacheGiftListToMap(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListRoomIdMap:Landroid/util/SparseLongArray;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p2, v0, v1}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, LX/0TBp;->LIZ(JLcom/bytedance/android/livesdk/gift/model/GiftListResult;)LX/0TBs;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->publishGiftList(LX/0TBs;I)V

    return-void
.end method

.method public canSendGiftFree()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveFreeGiftSendChannelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveFreeGiftSendChannelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveFreeGiftSendChannelSetting;->canFreeSendInCurrentChannel()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveFreeGiftSendSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveFreeGiftSendSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveFreeGiftSendSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public cancelGiftListRefresh(J)V
    .locals 2

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0S80;

    invoke-direct {v0, p1, p2}, LX/0S80;-><init>(J)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public checkTabCanDisplay(I)I
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->queryLiveType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v0, p1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->display:Z

    if-eqz v0, :cond_0

    return p1

    :cond_1
    return v3
.end method

.method public clearCache()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryInfoStore:LX/0SFE;

    iget-object v0, v1, LX/0SFE;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SFE;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/0SFE;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    return-void
.end method

.method public clearFastGift(J)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->fastGiftStore:LX/0SF9;

    iget-object v1, v4, LX/0SF9;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0SF9;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0SF9;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0SF9;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearGiftMap()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftsMap:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListRoomIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListStore:LX/0SF5;

    iget-object v1, v0, LX/0SF5;->LIZ:LX/03gj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->legacyAvatarActivated:Z

    return-void
.end method

.method public clearPanelList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->currentPanelList:Ljava/util/LinkedList;

    if-ne v0, p1, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->currentPanelList:Ljava/util/LinkedList;

    :cond_0
    return-void
.end method

.method public currentGiftListSnapshot()LX/0TBs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListStore:LX/0SF5;

    invoke-virtual {v0}, LX/0SF5;->LIZ()LX/0TBs;

    move-result-object v0

    return-object v0
.end method

.method public currentLiveType()I
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOrientation()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public findClosetGift(I)Lcom/bytedance/android/livesdk/model/Gift;
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSendBecomeGuestBlackList;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSendBecomeGuestBlackList;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftSendBecomeGuestBlackList;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/FindGiftBlackList;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/livesetting/gift/FindGiftBlackList;->blackList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const v4, 0x7fffffff

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->isDisplayedOnPanel:Z

    if-ne v0, v1, :cond_3

    iget v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-nez v0, :cond_3

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    if-lt v1, p1, :cond_3

    sub-int v0, v1, p1

    if-gt v0, v4, :cond_3

    sub-int v4, v1, p1

    move-object v2, v3

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "find gift value is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result value and id is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftManagerKotlin"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v2
.end method

.method public findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;
    .locals 4

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOrientation()I

    move-result v3

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getArchV2()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListStore:LX/0SF5;

    iget-object v0, v0, LX/0SF5;->LIZJ:LX/00Wy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    :cond_0
    return-object v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftsMapByFindConcurrent:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Wy;

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v0, p1, p2}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    return-object v0
.end method

.method public getAvatarActivated()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getArchV2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListStore:LX/0SF5;

    invoke-virtual {v0}, LX/0SF5;->LIZ()LX/0TBs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0TBs;->LJ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->legacyAvatarActivated:Z

    return v0
.end method

.method public getCachedGiftListRoomId()J
    .locals 4

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOrientation()I

    move-result v3

    :goto_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListRoomIdMap:Landroid/util/SparseLongArray;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public getComboBarById(J)Lcom/bytedance/android/livesdk/gift/model/ComboBar;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->fastGiftStore:LX/0SF9;

    iget-object v0, v0, LX/0SF9;->LJ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->comboBar:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/ComboBar;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCommunityGift()Lcom/bytedance/android/livesdk/model/Gift;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/Gift;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->isDisplayedOnPanel:Z

    if-eqz v0, :cond_3

    :cond_4
    return-object v1
.end method

.method public getCurrentEffectSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->currentEffectSet:Ljava/util/Set;

    return-object v0
.end method

.method public getCurrentGiftPanelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->currentPanelList:Ljava/util/LinkedList;

    return-object v0
.end method

.method public getDataFromMemoryCache()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->queryLiveType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public getFansClubJoinGift()Lcom/bytedance/android/livesdk/model/Gift;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    :cond_4
    return-object v2
.end method

.method public getFastGift(J)Lcom/bytedance/android/livesdk/model/Gift;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->fastGiftStore:LX/0SF9;

    iget-object v1, v3, LX/0SF9;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0SF9;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0SF9;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-nez v2, :cond_0

    :goto_1
    const-string v1, "GiftManagerKotlin"

    const-string v0, "fastGift == null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v3, LX/0SF9;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public getFastGiftColorfulIcon()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->fastGiftStore:LX/0SF9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getFastGiftColorfulIcon giftsInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0SF9;->LJ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftManagerKotlin"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0SF9;->LJ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->speedyGiftDefaultIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFastGiftGreyIcon(J)Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->fastGiftStore:LX/0SF9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getFastGiftGreyIcon roomId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftManagerKotlin"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0SF9;->LJ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->speedyGiftGreyIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFastGiftIds(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->fastGiftStore:LX/0SF9;

    iget-object v1, v2, LX/0SF9;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, v2, LX/0SF9;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public getFilterManager()LX/0SF2;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->filterManager:LX/0SF2;

    return-object v0
.end method

.method public getFirstShowSubscribeGiftId()J
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->queryLiveType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->isDisplayedOnPanel:Z

    if-eqz v0, :cond_1

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    return-wide v0

    :cond_2
    return-wide v4
.end method

.method public getFreqLimitInfoList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0TBj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->freqLimitStore:LX/0SFC;

    iget-object v0, v0, LX/0SFC;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method

.method public getFreqLimitOption(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->freqLimitStore:LX/0SFC;

    invoke-virtual {v0, p1}, LX/0SFC;->LIZ(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v0

    return-object v0
.end method

.method public getGalleryEntranceInfo()LX/0TBk;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryEntranceInfo:LX/0TBk;

    return-object v0
.end method

.method public getGalleryInfoMap(J)LX/0TC9;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryInfoStore:LX/0SFE;

    iget-object v1, v0, LX/0SFE;->LIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TC9;

    return-object v0
.end method

.method public getGalleryRepository()LX/0SEj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryRepository:LX/0SEj;

    return-object v0
.end method

.method public getGiftChallengeProgress()Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftChallengeProgress:Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    return-object v0
.end method

.method public getGiftIconInfo(J)Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->fastGiftStore:LX/0SF9;

    iget-object v1, v2, LX/0SF9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0SF9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    return-object v0

    :cond_0
    iget-object v2, v2, LX/0SF9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    return-object v0
.end method

.method public getGiftListHashCache()LX/0SF3;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListHashCache:LX/0SF3;

    return-object v0
.end method

.method public getGiftListRefreshTracker()LX/0SEn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListRefreshTracker:LX/0SEn;

    return-object v0
.end method

.method public getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOrientation()I

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getGiftListSnapshots()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0TBs;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListStore:LX/0SF5;

    iget-object v0, v0, LX/0SF5;->LIZ:LX/03gj;

    return-object v0
.end method

.method public getGiftPageList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOrientation()I

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public getGiftPosition(J)I
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->currentPanelList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->currentPanelList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15SV;

    if-eqz v3, :cond_1

    iget v0, v3, LX/15SV;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/15NE;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/15SV;->LJIJ:LX/15Oc;

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    invoke-virtual {v3}, LX/15SV;->LJI()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_3

    iget v1, v3, LX/15SV;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_3
    return v4

    :cond_4
    return v6
.end method

.method public getGiftPosition(Ljava/lang/String;)I
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->currentPanelList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->currentPanelList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15SV;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, v2, LX/15SV;->LIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v0, v2, LX/15SV;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/15NE;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/15SV;->LJIJ:LX/15Oc;

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/15Oc;->LIZIZ:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPosition(J)I

    move-result v0

    return v0

    :cond_3
    return v3

    :cond_4
    return v5
.end method

.method public getGiftRepository()LX/0SEf;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftRepository:LX/0SEf;

    return-object v0
.end method

.method public getGiftType(Ljava/lang/Integer;)LX/1XCr;
    .locals 2

    if-nez p1, :cond_0

    sget-object v0, LX/1XCr;->UNKNOWN:LX/1XCr;

    return-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/1XCr;->NORMAL_GIFT:LX/1XCr;

    return-object v0

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1XCr;->STICKER_GIFT:LX/1XCr;

    return-object v0

    :cond_2
    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/1XCr;->SPECIAL_GIFT:LX/1XCr;

    return-object v0

    :cond_3
    const/16 v1, 0x15

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/1XCr;->INTERACTIVE_GAME_GIFT:LX/1XCr;

    return-object v0

    :cond_4
    const/16 v1, 0x16

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object v0, LX/1XCr;->MUSIC_GIFT:LX/1XCr;

    return-object v0

    :cond_5
    sget-object v0, LX/1XCr;->UNKNOWN:LX/1XCr;

    return-object v0
.end method

.method public getGiftsHashString(Ljava/lang/Long;)Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListHashCache()LX/0SF3;

    move-result-object v4

    move-object v8, p1

    if-nez v8, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getPerfOpt()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v10}, LX/0SF3;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :cond_0
    iget-object v0, v4, LX/0SF3;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-wide v6, v4, LX/0SF3;->LIZLLL:J

    iget-object v3, v4, LX/0SF3;->LJ:LX/0SGY;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0SGY;->LIZ:Ljava/lang/Long;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, v3, LX/0SGY;->LIZIZ:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0SGY;->LIZJ:Ljava/util/List;

    if-ne v0, v10, :cond_2

    iget-object v9, v3, LX/0SGY;->LIZLLL:Ljava/lang/String;

    return-object v9

    :cond_2
    invoke-virtual {v4, v10}, LX/0SF3;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/0SGY;

    invoke-direct/range {v5 .. v10}, LX/0SGY;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    iput-object v5, v4, LX/0SF3;->LJ:LX/0SGY;

    return-object v9
.end method

.method public getIsGalleryAllSponsored(J)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryInfoStore:LX/0SFE;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0SFE;->LIZJ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getLockedGiftsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftLockStore:LX/0SFJ;

    iget-object v0, v0, LX/0SFJ;->LIZ:Ljava/util/Map;

    return-object v0
.end method

.method public getMagicContainerId()Ljava/lang/Long;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getArchV2()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListStore:LX/0SF5;

    invoke-virtual {v0}, LX/0SF5;->LIZ()LX/0TBs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0TBs;->LIZLLL:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->legacyMagicContainerId:J

    goto :goto_0
.end method

.method public getMatchGameGifts(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v0, p1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->matchGameGifts:Ljava/util/List;

    return-object v0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public getPollGiftIndex(J)I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftPollStore:LX/0SFF;

    iget-object v0, v0, LX/0SFF;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;->giftPollOptions:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPollOption;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPollOption;->giftId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public getPollGifts()LX/0TBm;
    .locals 10

    iget-object v9, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftPollStore:LX/0SFF;

    iget-object v0, v9, LX/0SFF;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;->giftPollOptions:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0SFF;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;->giftPollOptions:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/gift/model/GiftPollOption;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/gift/model/GiftPollOption;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/bytedance/android/livesdk/gift/model/GiftPollOption;->giftId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftPollOption;->giftId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v6, LX/0TBm;

    iget-object v1, v9, LX/0SFF;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v1, v9, LX/0SFF;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/gift/model/GiftPollOption;->resultImage:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftPollOption;->resultImage:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0TBm;-><init>(Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    return-object v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getPreDownloadEffectGiftList()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/Gift;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPreDownloadInteractiveAssetSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPreDownloadInteractiveAssetSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPreDownloadInteractiveAssetSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/Gift;->giftVerticalScenarios:Ljava/util/List;

    if-eqz v1, :cond_3

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v7
.end method

.method public getTabByGiftId(J)I
    .locals 7

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->queryLiveType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    const/4 v6, -0x1

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LJII()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    return v0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->display:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_4

    iget v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    return v0

    :cond_5
    return v6
.end method

.method public getTabByGiftIdWithoutFirstRecharge(J)I
    .locals 7

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->queryLiveType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    const/4 v6, -0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->display:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    return v0

    :cond_3
    return v6
.end method

.method public getTabLocation(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabLocation(IZ)I

    move-result v0

    return v0
.end method

.method public getTabLocation(IZ)I
    .locals 6

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget v5, v0, LX/0TBW;->LJFF:I

    sget-object v1, LX/0PEN;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->queryLiveType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz p2, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->display:Z

    if-eqz v0, :cond_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    iget v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v0, v5, :cond_1

    return v2

    :cond_3
    const/16 v0, 0x10

    if-ne p1, v0, :cond_5

    invoke-static {}, LX/0PFr;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_5

    :cond_4
    add-int/lit8 v0, v2, 0x1

    return v0

    :cond_5
    return v4
.end method

.method public getTabLocationByType(IZ)I
    .locals 5

    sget-object v1, LX/0PEN;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->queryLiveType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v0, :cond_6

    if-ne p1, v4, :cond_1

    return v4

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz p2, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->display:Z

    if-eqz v0, :cond_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    iget v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v0, p1, :cond_2

    return v2

    :cond_4
    const/16 v0, 0x10

    if-ne p1, v0, :cond_6

    invoke-static {}, LX/0PFr;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_6

    :cond_5
    add-int/lit8 v0, v2, 0x1

    return v0

    :cond_6
    return v4
.end method

.method public getTabName(I)Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->queryLiveType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    const-string v3, "Gift"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    if-ne v0, p1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageName:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v3
.end method

.method public getTabNameByIndex(I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->queryLiveType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageName:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Gift"

    :cond_1
    return-object v0
.end method

.method public getTargetGiftDiamondCount(J)I
    .locals 7

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->queryLiveType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_2

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget v0, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    return v0

    :cond_3
    return v6
.end method

.method public getTargetRoomGiftRiskCtl(J)Lcom/bytedance/android/livesdk/gift/model/RiskCtl;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->riskCtlStore:LX/0SFI;

    iget-object v1, v0, LX/0SFI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/RiskCtl;

    return-object v0
.end method

.method public getTeamRankManager()LX/0SEX;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->teamRankManager:LX/0SEX;

    return-object v0
.end method

.method public getUnlockedCommunityGift()Lcom/bytedance/android/livesdk/model/Gift;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/Gift;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->isDisplayedOnPanel:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-nez v0, :cond_3

    :cond_4
    return-object v1
.end method

.method public getUserLevelUpgradeGift()Lcom/bytedance/android/livesdk/model/Gift;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->upgradeGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->isDisplayedOnPanel:Z

    if-eqz v0, :cond_4

    iput-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->upgradeGift:Lcom/bytedance/android/livesdk/model/Gift;

    :cond_5
    return-object v2
.end method

.method public getVaultGifts()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/Gift;->giftVerticalScenarios:Ljava/util/List;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public hideBottomBar()Z
    .locals 3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOrientation()I

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->hideRecharge:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public invalidateGiftListCache(Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListHashCache()LX/0SF3;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/0SF3;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-wide v2, v4, LX/0SF3;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0SF3;->LIZLLL:J

    return-void
.end method

.method public isDisableGalleryBannerForGift(Ljava/lang/Long;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryInfoStore:LX/0SFE;

    iget-object v0, v0, LX/0SFE;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isDynamicGift(J)Z
    .locals 7

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->queryLiveType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v3, :cond_2

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->previewImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    return v6
.end method

.method public isEoy()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->tags:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isGiftLimited(JJ)Z
    .locals 8

    iget-object v5, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->freqLimitStore:LX/0SFC;

    iget-object v1, v5, LX/0SFC;->LIZIZ:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TBj;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0SFC;->LIZ(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, v1, LX/0TBj;->LIZJ:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/0TBj;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-wide v3, v2, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->refreshTimeStamp:J

    iget-object v1, v5, LX/0SFC;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_1

    sget-object v1, LX/0HDd;->L1:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    iget-object v1, v1, LX/0TBj;->LIZLLL:Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GiftManagerKotlin"

    invoke-static {v1, v2}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7
.end method

.method public isInteractiveGift(J)Z
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->queryLiveType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v5
.end method

.method public isPollGift(J)Z
    .locals 6

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftPollStore:LX/0SFF;

    iget-object v0, v1, LX/0SFF;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;->giftPollOptions:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPollOption;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPollOption;->giftId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/0SFF;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;->giftPollOptions:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPollOption;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPollOption;->giftId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v3

    if-eqz v0, :cond_0

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public isPreviouslySentGift(Ljava/lang/Long;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->serverStrategyContext:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$ServerStrategyContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$ServerStrategyContext;->previousSentGiftIds:Ljava/util/List;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isSubscribeGift(J)Z
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->queryLiveType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v5
.end method

.method public onGiftListFail(Ljava/lang/Throwable;JIJLjava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "JIJ",
            "Ljava/lang/ref/WeakReference<",
            "LX/0S2O;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const/4 v5, 0x1

    :goto_0
    const-string v4, "gift"

    const-string/jumbo v2, "syncgiftlist error! "

    invoke-static {v4, v2, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v2, "error_msg"

    invoke-virtual {v6, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-string/jumbo v4, "ttlive_gift_list_status"

    invoke-static {v4}, LX/0LdM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportSlardar(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0LdM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v0, v1, v2, v6}, LX/0H50;->LJIILIIL(IJLjava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {v4}, LX/0LdM;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v0, v6}, LX/0H50;->LJIILJJIL(IILjava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0T8t;->LIZIZ()LX/0T8t;

    move-result-object v1

    sget-object v0, LX/0T8v;->Gift:LX/0T8v;

    iget-object v0, v0, LX/0T8v;->info:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v6}, LX/0T8t;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {p1}, LX/15hk;->LIZ(Ljava/lang/Throwable;)LX/15hl;

    move-result-object v4

    iget v5, v4, LX/15hl;->LIZ:I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, p5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    iget-object v9, v4, LX/15hl;->LIZIZ:Ljava/lang/String;

    const/4 v10, 0x0

    move-object/from16 v11, p8

    move/from16 v6, p4

    invoke-static/range {v5 .. v11}, LX/0SBJ;->LJIIIIZZ(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S2O;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/15hl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0S2O;->LIZ(ILjava/lang/String;)V

    :cond_2
    if-nez p1, :cond_3

    const-string v2, "Throwable is null"

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch gift list fail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0T1P;

    invoke-direct {v0, v3}, LX/0T1P;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v2, v4, LX/15hl;->LIZIZ:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public onGiftListSuccess(JJZILX/0T5g;LX/0S2O;Ljava/lang/String;Ljava/lang/String;)V
    .locals 38

    move-object/from16 v14, p0

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListRefreshTracker()LX/0SEn;

    move-result-object v8

    move-wide/from16 v0, p1

    invoke-virtual {v8, v0, v1}, LX/0SEn;->LIZ(J)V

    const/16 v9, 0x1c

    const-wide/16 v15, 0x0

    const/4 v7, 0x0

    move-object/from16 v27, p10

    move-object/from16 v26, p9

    move-object/from16 v28, p8

    move-object/from16 v5, p7

    move/from16 v22, p6

    move/from16 v2, v22

    if-eq v2, v9, :cond_3d

    cmp-long v2, v0, v15

    if-eqz v2, :cond_0

    iget-object v2, v8, LX/0SEn;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    iget-object v4, v8, LX/0SEn;->LJ:LX/0TUD;

    if-eqz v4, :cond_c

    iget-wide v2, v4, LX/0TUD;->LIZ:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_c

    :goto_0
    const/16 v3, 0x9

    move/from16 v2, v22

    if-ne v2, v3, :cond_b

    const/4 v7, 0x1

    :goto_1
    iget-object v2, v8, LX/0SEn;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v10, LX/0TUD;

    iget-object v6, v8, LX/0SEn;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    if-eqz v7, :cond_9

    if-eqz v4, :cond_8

    iget-wide v6, v4, LX/0TUD;->LIZJ:J

    :goto_2
    move-object/from16 v29, v10

    move-wide/from16 v30, v0

    move-wide/from16 v34, v6

    move-wide/from16 v36, v2

    invoke-direct/range {v29 .. v37}, LX/0TUD;-><init>(JJJJ)V

    iput-object v10, v8, LX/0SEn;->LJ:LX/0TUD;

    :cond_0
    move/from16 v2, v22

    if-eq v2, v9, :cond_3d

    cmp-long v2, v0, v15

    if-eqz v2, :cond_7

    const/16 v23, 0x1

    :goto_3
    iget-object v2, v5, LX/0T5g;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    iget-object v3, v2, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    sget-object v2, LX/0PqT;->LIZ:LX/0PqT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v22, LX/0PqT;->LJ:I

    iget-object v2, v5, LX/0T5g;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->strategyData:Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;

    const-string v17, ""

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;->rspForStrategy:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object/from16 v2, v17

    :cond_1
    sput-object v2, LX/0PqT;->LJI:Ljava/lang/String;

    :cond_2
    move/from16 v24, p5

    if-eqz v3, :cond_3

    if-nez v24, :cond_3

    iget-boolean v2, v5, LX/0T5g;->LIZJ:Z

    if-nez v2, :cond_3

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftListHashCache()LX/0SF3;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v3}, LX/0SF3;->LIZIZ(JLjava/util/List;)V

    :cond_3
    invoke-static {}, LX/0TBf;->LJIIIIZZ()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;->yu()V

    :cond_4
    iget-object v2, v5, LX/0T5g;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    invoke-direct {v14, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->updateGiftConfigs(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;)V

    iget-object v6, v14, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryInfoStore:LX/0SFE;

    iget-object v2, v5, LX/0T5g;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v7, :cond_6

    iget-boolean v3, v7, Lcom/bytedance/android/livesdk/model/Gift;->disableGalleryBanner:Z

    const/4 v2, 0x1

    if-ne v2, v3, :cond_6

    iget-object v4, v6, LX/0SFE;->LIZIZ:Ljava/util/Map;

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_8
    const-wide/16 v6, 0x0

    goto/16 :goto_2

    :cond_9
    move-wide v6, v2

    if-eqz v4, :cond_a

    iget-wide v2, v4, LX/0TUD;->LIZLLL:J

    goto/16 :goto_2

    :cond_a
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v4, v7

    goto/16 :goto_0

    :cond_d
    iget-object v2, v5, LX/0T5g;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    iget-object v4, v2, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    const-string v21, "GiftManagerKotlin"

    if-nez v4, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "gift/list response without gifts_info, roomId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " source="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v22

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v3, v14, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftPollStore:LX/0SFF;

    if-eqz v4, :cond_20

    iget-object v2, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftPollInfo:Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;

    :goto_5
    iput-object v2, v3, LX/0SFF;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/GiftPollInfo;

    iget-object v8, v14, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->freqLimitStore:LX/0SFC;

    if-eqz v4, :cond_1f

    iget-object v2, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->freqLimitGiftInfo:Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftInfo;

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_22

    iget-object v3, v2, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftInfo;->freqLimitGiftOptions:Ljava/util/List;

    if-eqz v3, :cond_22

    iget-object v3, v8, LX/0SFC;->LIZIZ:Ljava/util/Map;

    if-nez v3, :cond_f

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v8, LX/0SFC;->LIZIZ:Ljava/util/Map;

    :cond_f
    iget-object v3, v8, LX/0SFC;->LIZJ:Ljava/util/Map;

    if-nez v3, :cond_10

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v8, LX/0SFC;->LIZJ:Ljava/util/Map;

    :cond_10
    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, LX/0ASE;

    invoke-virtual {v6, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getPerfOpt()Z

    move-result v20

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftInfo;->freqLimitGiftOptions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v13, 0x0

    :cond_11
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    iget-object v9, v8, LX/0SFC;->LIZJ:Ljava/util/Map;

    if-eqz v9, :cond_12

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->giftId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v9, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v7, :cond_15

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->refreshTimeStamp:J

    move-wide/from16 v29, v2

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v11

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->giftId:J

    xor-int/lit8 v18, v20, 0x1

    sget-object v13, LX/0HDd;->L1:LX/0AFA;

    invoke-virtual {v13}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/HashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v3

    const/16 v2, 0x32

    if-le v3, v2, :cond_13

    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    :cond_13
    invoke-static/range {v29 .. v30}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_14

    invoke-virtual {v13, v10}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_14
    const/4 v13, 0x1

    :cond_15
    iget-object v9, v8, LX/0SFC;->LIZIZ:Ljava/util/Map;

    if-eqz v9, :cond_1a

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->giftId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v9, v8, LX/0SFC;->LIZIZ:Ljava/util/Map;

    if-eqz v9, :cond_16

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->giftId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TBj;

    if-eqz v3, :cond_16

    iget-boolean v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->workSingleAnchor:Z

    iput-boolean v2, v3, LX/0TBj;->LIZJ:Z

    :cond_16
    if-eqz v7, :cond_11

    :try_start_0
    iget-boolean v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->workSingleAnchor:Z

    if-eqz v2, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->giftId:J

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0HDd;->K1:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v10

    :goto_8
    iget-object v9, v8, LX/0SFC;->LIZIZ:Ljava/util/Map;

    if-eqz v9, :cond_11

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->giftId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TBj;

    if-eqz v2, :cond_11

    iget-object v6, v2, LX/0TBj;->LIZLLL:Ljava/util/Map;

    if-eqz v6, :cond_11

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_17
    const/4 v10, 0x0

    goto :goto_8

    :cond_18
    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->refreshTimeStamp:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v10

    cmp-long v9, v2, v10

    if-lez v9, :cond_19

    const/4 v10, 0x0

    goto :goto_9

    :cond_19
    const/4 v10, 0x1

    :goto_9
    iget-object v9, v8, LX/0SFC;->LIZIZ:Ljava/util/Map;

    if-eqz v9, :cond_11

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->giftId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TBj;

    if-eqz v2, :cond_11

    iget-object v6, v2, LX/0TBj;->LIZLLL:Ljava/util/Map;

    if-eqz v6, :cond_11

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_1a
    new-instance v9, LX/0TBj;

    invoke-direct {v9}, LX/0TBj;-><init>()V

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->giftId:J

    iput-wide v2, v9, LX/0TBj;->LIZ:J

    iget-boolean v3, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->workSingleAnchor:Z

    iput-boolean v3, v9, LX/0TBj;->LIZJ:Z

    iget v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->frequencyLimit:I

    iput v2, v9, LX/0TBj;->LIZIZ:I

    if-eqz v7, :cond_1e

    if-eqz v3, :cond_1e

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->giftId:J

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0HDd;->K1:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v11

    :goto_a
    iget-object v10, v9, LX/0TBj;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_c

    :cond_1b
    const/4 v11, 0x0

    goto :goto_a

    :cond_1c
    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->refreshTimeStamp:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v11

    cmp-long v10, v2, v11

    if-lez v10, :cond_1d

    const/4 v11, 0x0

    goto :goto_b

    :cond_1d
    const/4 v11, 0x1

    :goto_b
    iget-object v10, v9, LX/0TBj;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    move-object/from16 v2, v21

    invoke-static {v2, v3}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_c
    iget-object v10, v8, LX/0SFC;->LIZIZ:Ljava/util/Map;

    if-eqz v10, :cond_11

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;->giftId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v10, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_21
    if-eqz v20, :cond_22

    if-eqz v13, :cond_22

    sget-object v3, LX/0HDd;->L1:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_22
    if-eqz v4, :cond_28

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRankingExclusiveTabSetting;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTeamRankManager()LX/0SEX;

    move-result-object v9

    iget-object v8, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->teamRankProgress:Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    iget-object v2, v9, LX/0SEX;->LIZ:Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    if-eqz v8, :cond_24

    if-eqz v2, :cond_23

    iget-wide v6, v8, Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;->timestamp:J

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;->timestamp:J

    cmp-long v10, v6, v2

    if-ltz v10, :cond_24

    :cond_23
    iput-object v8, v9, LX/0SEX;->LIZ:Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    :cond_24
    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTeamRankManager()LX/0SEX;

    move-result-object v9

    iget-object v3, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->limitedTimeRewardGiftInfos:Ljava/util/List;

    iget-object v2, v9, LX/0SEX;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v9, LX/0SEX;->LJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Bu;

    invoke-static {v2}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    goto :goto_d

    :cond_25
    iget-object v2, v9, LX/0SEX;->LJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    if-eqz v3, :cond_27

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_26
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;

    iget-object v6, v9, LX/0SEX;->LIZIZ:Ljava/util/Map;

    iget-wide v2, v8, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;->giftId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v8, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;->validEnd:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v10, v6

    sub-long/2addr v2, v10

    cmp-long v6, v2, v15

    if-lez v6, :cond_26

    iget-object v10, v9, LX/0SEX;->LJ:Ljava/util/Map;

    iget-wide v6, v8, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;->giftId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v7}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v3

    new-instance v2, LX/15Ns;

    invoke-direct {v2, v9, v8}, LX/15Ns;-><init>(LX/0SEX;Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LimitedTimeRewardGiftInfo;)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v2

    invoke-interface {v10, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_27
    new-instance v3, LX/0TBk;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftGalleryDetailPageSchemeUrl:Ljava/lang/String;

    invoke-direct {v3, v2}, LX/0TBk;-><init>(Ljava/lang/String;)V

    iput-object v3, v14, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryEntranceInfo:LX/0TBk;

    :cond_28
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v6

    new-instance v3, LX/0TBl;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getPollGifts()LX/0TBm;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0TBl;-><init>(LX/0TBm;)V

    invoke-virtual {v6, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, LX/0SEI;->LIZJ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    const-class v2, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;->jT0()V

    const/4 v2, 0x1

    move-object v6, v14

    move-object v7, v5

    move/from16 v8, v22

    move-wide v9, v0

    move-object/from16 v11, v28

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->onSyncGiftListSuccess(LX/0T5g;IJLX/0S2O;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, p3

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    if-eqz v23, :cond_29

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-string/jumbo v6, "ttlive_gift_list_status"

    invoke-static {v6}, LX/0LdM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportSlardar(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v6}, LX/0LdM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0H50;->LIZ:LX/0H53;

    if-eqz v3, :cond_29

    invoke-interface {v3, v0, v1, v6}, LX/0H53;->LJIILJJIL(JLjava/lang/String;)V

    :cond_29
    const/4 v6, 0x0

    const-string v10, ""

    move/from16 v7, v22

    move-wide v8, v0

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    invoke-static/range {v6 .. v12}, LX/0SBJ;->LJIIIIZZ(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getPerfOpt()Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_2d

    iget-object v0, v5, LX/0T5g;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    iget-object v6, v5, LX/0T5g;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_2c

    invoke-static {v0}, LX/0Shj;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sput-boolean v2, LX/0Shj;->LIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0Shj;->LIZIZ:J

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0TC1;

    const/4 v3, 0x0

    invoke-direct {v0, v6, v3}, LX/0TC1;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2a
    :goto_f
    iget-object v0, v5, LX/0T5g;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->region:Ljava/lang/String;

    if-eqz v7, :cond_2b

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Pqc;

    invoke-virtual {v6, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_10

    :cond_2c
    const/4 v3, 0x0

    goto :goto_f

    :cond_2d
    const/4 v3, 0x0

    sget-boolean v0, LX/0Shj;->LIZ:Z

    if-nez v0, :cond_2a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCacheGlobalGift;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCacheGlobalGift;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCacheGlobalGift;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    sput-boolean v2, LX/0Shj;->LIZ:Z

    iget-object v6, v5, LX/0T5g;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_2a

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0TC1;

    invoke-direct {v0, v6, v3}, LX/0TC1;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_f

    :cond_2e
    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v25

    move-object/from16 v23, v14

    move-object/from16 v27, v1

    invoke-direct/range {v23 .. v29}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getDownloadEffectList(ZJLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2f
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getCurrentEffectSet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_30
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getGiftPreDownloadService()LX/0ire;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/0ire;->LIZ()V

    invoke-interface {v0}, LX/0ire;->LIZ()V

    invoke-static/range {v29 .. v29}, LX/1OIf;->LIZ(Ljava/util/List;)V

    :cond_31
    const-string v1, "gift"

    const-string/jumbo v0, "syncgiftlist success! "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_33

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v5, LX/0T5g;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v9

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v9, LX/0TA8;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15YY;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->liveGoalLabelIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v6}, LX/15YY;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIZ(Ljava/util/List;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_12

    :cond_32
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateGoalInfoAfterGiftListFetched "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->liveGoalBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGoalUtils"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v6, Lcom/bytedance/android/livesdkapi/depend/event/LiveCurrentGoalGlobalData;

    new-instance v1, LX/0TC7;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->liveGoalLabelIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v1, v0}, LX/0TC7;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;)V

    const/16 v13, 0x9

    move-object v11, v8

    move-object v12, v3

    move-object v8, v9

    move-object v9, v3

    move-object v10, v1

    invoke-static/range {v8 .. v13}, LX/0TA8;->LIZ(LX/0TA8;LX/15YY;LX/0TC7;Ljava/util/HashSet;Ljava/util/HashMap;I)LX/0TA8;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_33
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v8, v14, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryInfoStore:LX/0SFE;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v15

    :cond_34
    iget-object v9, v5, LX/0T5g;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryTeamUpBubbleEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryTeamUpBubbleEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryTeamUpBubbleEnableSetting;->isEnable()Z

    move-result v13

    iget-object v0, v9, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_36
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/model/Gift;

    iget-boolean v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->isGalleryGift:Z

    if-eqz v0, :cond_36

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->giftSponsorInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;

    if-eqz v0, :cond_36

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->giftSponsorInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_36

    iget-boolean v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->isGalleryTeamUpGift:Z

    if-eqz v0, :cond_36

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_37
    move-object v0, v3

    goto/16 :goto_13

    :cond_38
    new-instance v10, LX/0TC9;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftGalleryInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$GiftGalleryInfo;

    if-eqz v0, :cond_3a

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$GiftGalleryInfo;->anchorRankingLeague:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$GiftGalleryInfo;->galleryRankingLeague:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    const/16 v0, 0x8

    invoke-direct {v10, v7, v9, v6, v0}, LX/0TC9;-><init>(Ljava/util/Map;Lkotlin/Pair;Ljava/util/Set;I)V

    iget-object v1, v8, LX/0SFE;->LIZ:Ljava/util/Map;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    if-eqz v4, :cond_39

    iget-object v3, v4, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->levelUpGiftInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    :cond_39
    sput-object v3, LX/0SER;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo$LevelUpGiftInfo;

    iget-object v0, v5, LX/0T5g;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->panelRefreshData:Lcom/bytedance/android/livesdk/gift/model/PanelRefreshData;

    if-eqz v1, :cond_3b

    sget-object v0, LX/0SEN;->LIZ:LX/0SEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16

    :cond_3a
    new-instance v9, Lkotlin/Pair;

    move-object/from16 v1, v17

    move-object/from16 v0, v17

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :goto_16
    :try_start_2
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "toJsonString: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftClientAiHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    :goto_17
    invoke-static {}, LX/0TCA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v5, LX/0T5g;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftLabelPriorities:Ljava/util/Map;

    sput-object v0, LX/0TCB;->LIZ:Ljava/util/Map;

    :cond_3c
    iget-object v0, v5, LX/0T5g;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->beaconBubblePriorities:Ljava/util/Map;

    sput-object v0, LX/0TCB;->LIZIZ:Ljava/util/Map;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0T1P;

    invoke-direct {v0, v2}, LX/0T1P;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_3d
    iget-object v2, v5, LX/0T5g;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    invoke-direct {v14, v0, v1, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->cacheGiftPageList(JLcom/bytedance/android/livesdk/gift/model/GiftListResult;)Z

    move-result v2

    if-eqz v2, :cond_3e

    sget-object v2, LX/0PqT;->LIZ:LX/0PqT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v22, LX/0PqT;->LJ:I

    if-eqz v28, :cond_3e

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPageList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v30, 0x0

    move-object/from16 v29, v2

    move-wide/from16 v31, v0

    move/from16 v33, v22

    invoke-virtual/range {v28 .. v33}, LX/0S2O;->LIZIZ(Ljava/util/List;Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;JI)V

    :cond_3e
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, p3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v23

    const/16 v21, 0x0

    const-string v25, ""

    move/from16 v22, v22

    invoke-static/range {v21 .. v27}, LX/0SBJ;->LJIIIIZZ(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerGiftListListener(LX/0Pj3;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->notificationBridge:LX/0SF7;

    iget-object v0, v0, LX/0SF7;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerGiftListListener(Landroidx/lifecycle/LifecycleOwner;LX/0Pj3;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->notificationBridge:LX/0SF7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0SF7;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListNotificationBridge$register$1;

    invoke-direct {v0, v3, p2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListNotificationBridge$register$1;-><init>(LX/0SF7;LX/0Pj3;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public removeGalleryInfoUpdateListener(LX/15VU;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryInfoStore:LX/0SFE;

    iget-object v1, v0, LX/0SFE;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0SFE;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public saveFastGifts(JLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->fastGiftStore:LX/0SF9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0SF9;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0SF9;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setGiftChallengeProgress(Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftChallengeProgress:Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    return-void
.end method

.method public snapshotFor(J)LX/0TBs;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListStore:LX/0SF5;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v3, 0x0

    return-object v3

    :cond_1
    iget-object v0, v3, LX/0SF5;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TBs;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0TBs;->LIZIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    return-object v3
.end method

.method public unRegisterGiftListListener(LX/0Pj3;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->notificationBridge:LX/0SF7;

    iget-object v0, v0, LX/0SF7;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateFavoriteGift(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;)V"
        }
    .end annotation

    const-string v1, "favoritegift"

    const-string/jumbo v0, "updateFavoriteGift"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->queryLiveType()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->resultFor(I)Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    if-eqz v0, :cond_0

    iput-object p1, v3, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftPages:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getArchV2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListStore:LX/0SF5;

    invoke-virtual {v0}, LX/0SF5;->LIZ()LX/0TBs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0TBs;->LIZIZ:J

    :goto_0
    invoke-static {v0, v1, v3}, LX/0TBp;->LIZ(JLcom/bytedance/android/livesdk/gift/model/GiftListResult;)LX/0TBs;

    move-result-object v0

    invoke-direct {p0, v0, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->publishGiftList(LX/0TBs;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->giftListRoomIdMap:Landroid/util/SparseLongArray;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v4, v0, v1}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v0

    goto :goto_0
.end method

.method public updateFreqList(JIJ)V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->freqLimitStore:LX/0SFC;

    iget-object v0, v1, LX/0SFC;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SFC;->LIZ(Ljava/lang/Long;)Lcom/bytedance/android/livesdk/gift/model/FreqLimitGiftOption;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0SFC;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TBj;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0TBj;->LIZJ:Z

    if-nez v0, :cond_1

    iput p3, v5, LX/0TBj;->LIZIZ:I

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0HDd;->K1:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    :cond_2
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "GiftManagerKotlin"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, v5, LX/0TBj;->LIZLLL:Ljava/util/Map;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public updateGalleryAllSponsored(JZ)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryInfoStore:LX/0SFE;

    iget-object v2, v0, LX/0SFE;->LIZJ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public updateGalleryInfoMap(JLcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryInfoStore:LX/0SFE;

    if-nez p3, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryTeamUpBubbleEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryTeamUpBubbleEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryTeamUpBubbleEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-boolean v0, p3, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->lightGiftUp:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-wide v0, p3, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->giftId:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->isGalleryTeamUpGift:Z

    if-ne v0, v4, :cond_1

    iput-boolean v3, v1, Lcom/bytedance/android/livesdk/model/Gift;->isGalleryTeamUpGift:Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/0SFE;->LIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TC9;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0TC9;->LIZ:Ljava/util/Map;

    iget-wide v0, p3, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;

    if-eqz v2, :cond_0

    iget-boolean v0, p3, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->canSponsor:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->canSponsor:Z

    iget-wide v0, p3, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->currentCount:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->currentCount:J

    iget-wide v0, p3, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->leftCountToSponsor:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->leftCountToSponsor:J

    iget-wide v0, p3, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->sponsorCount:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->sponsorCount:J

    iget-wide v0, p3, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->sponsorId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->sponsorId:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryTeamUpBubbleEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryTeamUpBubbleEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGalleryTeamUpBubbleEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p3, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->lightGiftUp:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0TC9;->LJ:Ljava/util/Set;

    iget-wide v0, p3, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0TC9;->LJ:Ljava/util/Set;

    iget-wide v0, p3, Lcom/bytedance/android/livesdk/gift/model/SponsorshipInfo;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0TC9;->LIZ(LX/0TC9;Lkotlin/Pair;Ljava/util/Set;I)LX/0TC9;

    move-result-object v3

    :cond_3
    iget-object v1, v4, LX/0SFE;->LIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0SFE;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/0SFE;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15VU;

    invoke-interface {v0, v3}, LX/15VU;->LIZ(LX/0TC9;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public updateGalleryInfoMap(JLjava/util/Map;ZLkotlin/Pair;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/Set;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;",
            ">;Z",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryInfoStore:LX/0SFE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p3

    if-eqz v6, :cond_1

    new-instance v5, LX/0TC9;

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move v7, p4

    invoke-direct/range {v5 .. v10}, LX/0TC9;-><init>(Ljava/util/Map;ZLkotlin/Pair;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/Set;)V

    iget-object v1, v2, LX/0SFE;->LIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0SFE;->LJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v2, LX/0SFE;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15VU;

    const-string/jumbo v1, "wangyi"

    const-string v0, "galleryInfoUpdateListeners call()"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/15VU;->LIZ(LX/0TC9;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    return-void
.end method

.method public updateGalleryInfoMap(JLkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryInfoStore:LX/0SFE;

    iget-object v1, v4, LX/0SFE;->LIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TC9;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x1b

    invoke-static {v1, p3, v3, v0}, LX/0TC9;->LIZ(LX/0TC9;Lkotlin/Pair;Ljava/util/Set;I)LX/0TC9;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/0SFE;->LIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, LX/0TC9;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x10

    invoke-direct {v2, v1, p3, v3, v0}, LX/0TC9;-><init>(Ljava/util/Map;Lkotlin/Pair;Ljava/util/Set;I)V

    goto :goto_0
.end method

.method public updateGiftsInfo(Lcom/bytedance/android/livesdk/gift/model/GiftListResult;J)V
    .locals 16

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->giftsInfo:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->fastGiftStore:LX/0SF9;

    iput-object v2, v0, LX/0SF9;->LJ:Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;

    const-wide/16 v0, 0x0

    if-nez v2, :cond_1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, LX/0See;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, LX/0See;-><init>(JLcom/bytedance/android/livesdk/gift/model/GiftsInfo;)V

    invoke-virtual {v4, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v4, LX/0TBk;

    iget-object v3, v2, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftGalleryDetailPageSchemeUrl:Ljava/lang/String;

    invoke-direct {v4, v3}, LX/0TBk;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->galleryEntranceInfo:LX/0TBk;

    iget-object v3, v2, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftChallengeProgress:Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;

    invoke-virtual {v5, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->setGiftChallengeProgress(Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;)V

    iget-object v5, v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->fastGiftStore:LX/0SF9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v2, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->mFastGiftId:J

    iget-object v14, v2, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->speedyGiftGreyIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v15, v2, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->speedyGiftDefaultIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v6, v5, LX/0SF9;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-wide/from16 v10, p2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, LX/0SF9;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v9, LX/0SgE;

    invoke-direct/range {v9 .. v15}, LX/0SgE;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v3, v9}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v2, Lcom/bytedance/android/livesdk/gift/model/GiftsInfo;->giftIconInfo:Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;

    iget-object v4, v5, LX/0SF9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0SF9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    iget-wide v3, v9, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mValidStartAt:J

    cmp-long v0, v3, v7

    if-gez v0, :cond_2

    iget-wide v3, v9, Lcom/bytedance/android/livesdk/gift/model/GiftIconInfo;->mValidEndAt:J

    cmp-long v0, v3, v7

    if-lez v0, :cond_2

    :goto_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0See;

    invoke-direct {v0, v10, v11, v2}, LX/0See;-><init>(JLcom/bytedance/android/livesdk/gift/model/GiftsInfo;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, v5, LX/0SF9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0SF9;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public updatePanelList(Ljava/util/LinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->currentPanelList:Ljava/util/LinkedList;

    return-void
.end method

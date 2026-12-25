.class public final LX/1X9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1XAg;

.field public final synthetic LLJJIJI:LX/1XAu;

.field public final synthetic LLJJIJIIJIL:LX/1X9K;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1XBX;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XAu;LX/1XAg;LX/1XBX;LX/1X9K;)V
    .locals 0

    iput-object p4, p0, LX/1X9k;->LL:LX/1XAg;

    iput-object p3, p0, LX/1X9k;->LLJJIJI:LX/1XAu;

    iput-object p6, p0, LX/1X9k;->LLJJIJIIJIL:LX/1X9K;

    iput-object p2, p0, LX/1X9k;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iput p1, p0, LX/1X9k;->LLJJJ:I

    iput-object p5, p0, LX/1X9k;->LLJJJIL:LX/1XBX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1X9k;->LL:LX/1XAg;

    iget-object v0, v1, LX/1X9k;->LLJJIJI:LX/1XAu;

    invoke-virtual {v2, v0}, LX/1XAn;->LJIILLIIL(LX/1XAu;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1X9k;->LLJJIJIIJIL:LX/1X9K;

    iget-wide v2, v0, LX/1X9P;->LJFF:J

    invoke-static {v2, v3}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v12, :cond_b

    iget-object v0, v1, LX/1X9k;->LLJJIJIIJIL:LX/1X9K;

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v4

    iget-object v0, v1, LX/1X9k;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :goto_0
    move v5, v3

    move-object v6, v12

    move v8, v3

    move v9, v2

    invoke-interface/range {v4 .. v9}, LX/1X8p;->LIZJ(ZLcom/bytedance/android/livesdk/gift/assets/AssetsModel;ZZZ)V

    iget-object v4, v1, LX/1X9k;->LLJJIJIIJIL:LX/1X9K;

    iget-object v0, v4, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    if-nez v0, :cond_1

    invoke-static {v12}, LX/1X9R;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    iput-object v0, v4, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    :cond_1
    iget-object v14, v1, LX/1X9k;->LL:LX/1XAg;

    iget v11, v1, LX/1X9k;->LLJJJ:I

    iget-object v15, v1, LX/1X9k;->LLJJJIL:LX/1XBX;

    iget-object v5, v1, LX/1X9k;->LLJJIJIIJIL:LX/1X9K;

    iget-object v13, v1, LX/1X9k;->LLJJIJI:LX/1XAu;

    invoke-virtual {v14, v11, v13}, LX/1XAn;->LJIL(ILX/1XAu;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v11, v15, v13}, LX/1XAg;->LJJIIJ(ILX/1XBX;LX/1XAu;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v1

    invoke-static {v5}, LX/1X9V;->LJ(LX/1X9K;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/1X8p;->LJFF(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftDownloadEffectBeforeMsgEnqueueMockFailSettings;->mockDownloadEffectFail()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v1

    const-string v0, "mock download effect fail"

    invoke-interface {v1, v0, v2, v3, v2}, LX/1X8p;->LJIILIIL(Ljava/lang/String;ZZZ)V

    const-string v4, "mock download effect fail"

    move-object v0, v14

    move v1, v11

    move-object v2, v15

    move-object v3, v5

    move-object v5, v13

    invoke-virtual/range {v0 .. v5}, LX/1XAg;->LJJIIJZLJL(ILX/1XBX;LX/1X9K;Ljava/lang/String;LX/1XAu;)V

    return-void

    :cond_4
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-wide v0, v5, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/1X9K;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/1X9K;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v5}, LX/1X9K;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadAssets start, assetIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", streamExtraEffectIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1X9K;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/1XAn;->LJIILIIL(Ljava/lang/String;)V

    iget-object v4, v5, LX/1X9P;->LJIIZILJ:LX/17ah;

    if-eqz v4, :cond_7

    const-string v1, "gift_receive_download_triggered"

    const-string v0, "true"

    invoke-virtual {v4, v1, v0}, LX/17ah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v14, v15, v13}, LX/1XAn;->LJIJ(LX/1XBX;LX/1XAu;)V

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    new-instance v10, LX/1X9j;

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/1X9j;-><init>(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XAu;LX/1XAg;LX/1XBX;LX/1X9K;)V

    sget-object v0, LX/17ac;->LIZ:LX/17ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v9

    const/4 v1, 0x0

    if-eqz v15, :cond_8

    invoke-interface {v15}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1XC8;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-nez v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {v9, v2}, LX/17ac;->LIZJ(IZ)Ljava/util/HashMap;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getCancelDownloadOnPageDestroyEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-static {v15}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftType(Ljava/lang/Integer;)LX/1XCr;

    move-result-object v0

    invoke-static {v15, v0}, LX/1X9l;->LIZ(LX/1XBX;LX/1XCr;)LX/1XCY;

    move-result-object v1

    instance-of v0, v1, LX/0zKH;

    if-eqz v0, :cond_9

    check-cast v1, LX/0zKH;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0zKH;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    iget-object v1, v14, LX/1XAn;->LJIIIZ:Landroidx/lifecycle/LifecycleOwner;

    :cond_a
    invoke-static {v3, v4, v10, v2, v1}, LX/1OIG;->LIZ(Ljava/util/Collection;Ljava/util/Map;LX/1OIc;Ljava/util/Map;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_b
    iget-object v0, v1, LX/1X9k;->LLJJIJIIJIL:LX/1X9K;

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v4

    iget-object v0, v1, LX/1X9k;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    :goto_2
    move v5, v2

    move-object v6, v0

    move v8, v3

    move v9, v2

    invoke-interface/range {v4 .. v9}, LX/1X8p;->LIZJ(ZLcom/bytedance/android/livesdk/gift/assets/AssetsModel;ZZZ)V

    iget-object v2, v1, LX/1X9k;->LL:LX/1XAg;

    iget v3, v1, LX/1X9k;->LLJJJ:I

    iget-object v4, v1, LX/1X9k;->LLJJJIL:LX/1XBX;

    iget-object v5, v1, LX/1X9k;->LLJJIJIIJIL:LX/1X9K;

    const-string v6, "prepareAssetsModel fail, downloadedAssetsModel is null"

    iget-object v7, v1, LX/1X9k;->LLJJIJI:LX/1XAu;

    invoke-virtual/range {v2 .. v7}, LX/1XAg;->LJJIIJZLJL(ILX/1XBX;LX/1X9K;Ljava/lang/String;LX/1XAu;)V

    return-void

    :cond_c
    const/4 v7, 0x0

    goto :goto_2
.end method

.method public final run()V
    .locals 3

    const-string v2, "StickerGiftEffectPreDownloaderNew@8f06.prepareAssetsModel$onPrepared$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1X9k;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

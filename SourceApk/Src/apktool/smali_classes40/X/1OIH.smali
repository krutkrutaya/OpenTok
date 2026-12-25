.class public final LX/1OIH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1OIH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1OI8;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:LX/1OIK;

.field public static final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OIH;

    invoke-direct {v0}, LX/1OIH;-><init>()V

    sput-object v0, LX/1OIH;->LIZ:LX/1OIH;

    const/16 v0, 0x109

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1OIH;->LIZIZ:LX/02zH;

    const/16 v0, 0x108

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1OIH;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1OIH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/1OIH;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1OIH;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1OIH;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1OIK;

    invoke-direct {v0}, LX/1OIK;-><init>()V

    sput-object v0, LX/1OIH;->LJII:LX/1OIK;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1OIH;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1OGp;->LIZ:LX/1OGp;

    invoke-virtual {v0}, LX/1OGp;->LIZIZ()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(JILjava/util/Map;LX/1OH7;ZLjava/util/concurrent/atomic/AtomicInteger;Landroidx/lifecycle/LifecycleOwner;LX/1OHu;I)LX/0INC;
    .locals 10

    move-object/from16 v8, p6

    move/from16 v1, p9

    move-object/from16 v6, p8

    move v9, p5

    move-object v5, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v5, v4

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v8, v4

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_3

    move-object/from16 v4, p7

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    sget-object v6, LX/1OHu;->WILL_PLAY:LX/1OHu;

    :cond_4
    new-instance v0, LX/1OIh;

    move-object v7, p3

    move v1, p2

    move-wide v2, p0

    invoke-direct/range {v0 .. v9}, LX/1OIh;-><init>(IJLandroidx/lifecycle/LifecycleOwner;LX/1OH7;LX/1OHu;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;ZZ)J
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->enableDeleteUnused()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-string v0, "live_gift"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "gift_asset_expired_clean_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    new-instance v5, LX/1OHx;

    sget-object v0, LX/1OIH;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5, v0}, LX/1OHx;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/1OHu;->DELETE_UNUSED:LX/1OHu;

    iput-object v0, v5, LX/1OHx;->LIZJ:LX/1OHu;

    iput-boolean p1, v5, LX/1OHx;->LJI:Z

    iput-boolean p2, v5, LX/1OHx;->LJII:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    invoke-static {}, LX/1OI4;->LIZ()LX/1OI5;

    move-result-object v1

    new-instance v0, LX/1OHq;

    invoke-direct {v0, v2, v3, v4, p0}, LX/1OHq;-><init>(LX/07k3;JLjava/lang/String;)V

    invoke-virtual {v1, v0, v5}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

    iget-wide v0, v2, LX/07k3;->element:J

    return-wide v0
.end method

.method public static LIZLLL(LX/1OIW;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, LX/1OIQ;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    check-cast p1, LX/1OIQ;

    iget-object v0, p1, LX/1OIQ;->reason:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/1OIW;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/1OIW;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LJ(JLX/1OH7;ILjava/util/Map;Landroidx/lifecycle/LifecycleOwner;LX/1OHu;)V
    .locals 26

    move-object/from16 v2, p6

    move-wide/from16 v7, p0

    invoke-static {v7, v8}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v1

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v5, 0x0

    move-object/from16 v3, p4

    move/from16 v4, p3

    if-nez v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "downloadAssets failed, source="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effect_id="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", assetModel=null"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    if-nez v3, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v25

    :goto_0
    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v21, ""

    const-string v20, "null"

    const/16 v16, 0x0

    const/16 v17, 0x7d2

    move-object v12, v11

    move/from16 v19, v16

    move-object/from16 v22, v11

    move-wide/from16 v23, v9

    move/from16 p0, v16

    move/from16 p1, v16

    invoke-static/range {v7 .. v27}, LX/0SBJ;->LJFF(JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/util/Map;IZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "downloadAssets failed, id="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "LiveGiftAssetsManager"

    const/4 v5, 0x0

    invoke-static {v0, v6, v5}, LX/0PJ9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v6, LX/1OHx;

    sget-object v0, LX/1OIH;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6, v0}, LX/1OHx;-><init>(Ljava/util/Map;)V

    iput v4, v6, LX/1OHx;->LIZLLL:I

    if-eqz v1, :cond_3

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    :goto_1
    iput-wide v0, v6, LX/1OHx;->LIZIZ:J

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableDownloadPriorityQueue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/1OHu;->WILL_PLAY:LX/1OHu;

    :cond_1
    iput-object v2, v6, LX/1OHx;->LIZJ:LX/1OHu;

    move-object/from16 v0, p2

    iput-object v0, v6, LX/1OHx;->LJ:LX/1OH7;

    iput-object v3, v6, LX/1OHx;->LJIJ:Ljava/util/Map;

    move-object/from16 v1, p5

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v6, LX/1OHx;->LJFF:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/1OH0;

    invoke-direct {v1}, LX/1OH0;-><init>()V

    new-instance v0, LX/1OHv;

    invoke-direct {v0, v1}, LX/1OHv;-><init>(LX/1OH0;)V

    new-instance v2, LX/1OHy;

    invoke-direct {v2, v0}, LX/1OHy;-><init>(LX/1OHv;)V

    new-instance v1, LX/1OHw;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getOptimizeOperationTimeoutCallback()Z

    move-result v0

    invoke-direct {v1, v2, v0}, LX/1OHw;-><init>(LX/1OI9;Z)V

    new-instance v0, LX/1OI0;

    invoke-direct {v0, v1}, LX/1OI0;-><init>(LX/1OHw;)V

    new-instance v1, LX/1OI5;

    invoke-direct {v1, v0}, LX/1OI5;-><init>(LX/1OI0;)V

    new-instance v0, LX/1OI6;

    invoke-direct {v0, v1}, LX/1OI6;-><init>(LX/1OI5;)V

    invoke-virtual {v0, v5, v6}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v25, v3

    goto/16 :goto_0
.end method

.method public static LJI(Ljava/util/Map;LX/1OIc;ILjava/util/Map;Landroidx/lifecycle/LifecycleOwner;LX/1OHu;I)V
    .locals 13

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_1

    sget-object v12, LX/1OHu;->WILL_PLAY:LX/1OHu;

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1OH7;

    const/4 v10, 0x0

    const/16 p0, 0x20

    const/4 v9, 0x0

    move v6, p2

    move-object/from16 v7, p3

    invoke-static/range {v4 .. v13}, LX/1OIH;->LIZIZ(JILjava/util/Map;LX/1OH7;ZLjava/util/concurrent/atomic/AtomicInteger;Landroidx/lifecycle/LifecycleOwner;LX/1OHu;I)LX/0INC;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0l2E;->LL:LX/0l2E;

    invoke-static {v2, v0}, LX/06pK;->LJJJIL(Ljava/lang/Iterable;LX/03CB;)LX/1SPW;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/1OIN;

    invoke-direct {v0, p1}, LX/1OIN;-><init>(LX/1OIc;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void
.end method

.method public static LJII(JLjava/util/List;)V
    .locals 13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getFixDownloadRequestSourceLabel()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v9, 0xc9

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->immediateDownload:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v9, 0x4

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v6, v3, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableSerialPreDownload()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/1OIU;

    new-instance v1, Lkotlin/jvm/internal/AwS1S0001100_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v7, v9, v0}, Lkotlin/jvm/internal/AwS1S0001100_38_I1;-><init>(JII)V

    invoke-direct {v2, p0, p1, v1}, LX/1OIU;-><init>(JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->faceRecognitionArchiveMeta:Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;

    if-eqz v0, :cond_3

    sget-object v0, LX/1Ogk;->LIZ:LX/1Ogk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v7, v1, v1, v0}, LX/1Ogk;->LIZIZ(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_2

    :cond_4
    new-instance v8, LX/1OH9;

    invoke-direct {v8}, LX/1OH9;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const/4 v11, 0x0

    sget-object v12, LX/1OHu;->PRE_DOWNLOAD:LX/1OHu;

    invoke-static/range {v6 .. v12}, LX/1OIH;->LJ(JLX/1OH7;ILjava/util/Map;Landroidx/lifecycle/LifecycleOwner;LX/1OHu;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/1OJ0;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1OJ0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v3, LX/1OJ0;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public static LJIIIIZZ(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->getAssetsModelCacheOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1OIH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    return-object v3

    :cond_0
    sget-object v0, LX/1OIH;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_1

    :goto_0
    check-cast v3, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJIIIZ()LX/1OH8;
    .locals 1

    sget-object v0, LX/1OIH;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OH8;

    return-object v0
.end method

.method public static LJIIJ(J)Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->getAssetsModelCacheOpt()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/1OIH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    :goto_0
    if-nez v3, :cond_3

    return-object v5

    :cond_0
    sget-object v0, LX/1OIH;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_1

    :goto_1
    check-cast v3, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    goto :goto_0

    :cond_2
    move-object v3, v5

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->faceRecognitionArchiveMeta:Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;

    return-object v0
.end method

.method public static LJIIJJI(Ljava/lang/String;)J
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    return-wide v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/02xh;

    invoke-direct {v1, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/1OIq;->LIZJ(Ljava/io/File;Z)J

    move-result-wide v2

    :cond_2
    return-wide v2
.end method

.method public static LJIIL(ILjava/lang/Long;ZLjava/util/Collection;LX/1OIX;)LX/03Bu;
    .locals 17

    move-object/from16 v1, p4

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->getAssetsModelCacheOpt()Z

    move-result v4

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_3

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v2

    if-eqz v4, :cond_0

    sget-object v5, LX/1OIH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_3

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v5, LX/1OIS;->LIZ:Ljava/util/List;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    cmp-long v4, v6, v2

    if-eqz v4, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v8}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, LX/03S3;->LJIL(Ljava/util/List;)V

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v14, 0x0

    if-nez p2, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/1OIX;->onSuccess()V

    :cond_4
    return-object v14

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_7

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/1OGw;->LIZ(J)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->isCoalesceAssetsListRequestEnabled()Z

    move-result v4

    move-object/from16 v11, p1

    if-eqz v4, :cond_d

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_d

    sget-object v9, LX/1OIH;->LJII:LX/1OIK;

    iget-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    monitor-enter v9

    :try_start_0
    iget-object v4, v9, LX/1OIK;->LIZ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/1OII;

    iget-object v4, v7, LX/1OII;->LIZ:Ljava/lang/Long;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v7, LX/1OII;->LIZIZ:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_8

    :goto_3
    check-cast v6, LX/1OII;

    if-eqz v6, :cond_b

    goto :goto_4

    :cond_9
    move-object v6, v14

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_a

    iget-object v4, v6, LX/1OII;->LIZJ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v4, v6, LX/1OII;->LJ:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, LX/1OII;->LJ:I

    new-instance v4, LX/1OIR;

    new-instance v5, LX/1OIJ;

    invoke-direct {v5, v9, v1, v6}, LX/1OIJ;-><init>(LX/1OIK;LX/1OIX;LX/1OII;)V

    invoke-direct {v4, v5}, LX/1OIR;-><init>(LX/1OIJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    goto :goto_6

    :cond_b
    :try_start_1
    new-instance v10, LX/1OII;

    invoke-static {v8}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    invoke-direct {v10, v11, v4}, LX/1OII;-><init>(Ljava/lang/Long;Ljava/util/Set;)V

    if-eqz v1, :cond_c

    iget-object v4, v10, LX/1OII;->LIZJ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iput v5, v10, LX/1OII;->LJ:I

    iget-object v4, v9, LX/1OIK;->LIZ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/1OIM;

    new-instance v8, LX/1OIL;

    invoke-direct {v8, v9, v10}, LX/1OIL;-><init>(LX/1OIK;LX/1OII;)V

    new-instance v7, LX/1OIJ;

    invoke-direct {v7, v9, v1, v10}, LX/1OIJ;-><init>(LX/1OIK;LX/1OIX;LX/1OII;)V

    new-instance v6, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v5, 0x51

    invoke-direct {v6, v9, v10, v5}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1OIK;LX/1OII;I)V

    invoke-direct {v4, v8, v7, v6}, LX/1OIM;-><init>(LX/1OIL;LX/1OIJ;Lkotlin/jvm/internal/AwS379S0200000_38_I1;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_d
    move-object v4, v14

    goto :goto_6

    :goto_5
    monitor-exit v9

    :goto_6
    instance-of v5, v4, LX/1OIR;

    move/from16 v10, p0

    if-eqz v5, :cond_e

    const-string v3, "LiveGiftAssetsManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "syncAssetsList, join in-flight request, ids="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, LX/1OIR;

    iget-object v0, v4, LX/1OIR;->LIZ:LX/03Bu;

    return-object v0

    :cond_e
    instance-of v5, v4, LX/1OIM;

    if-eqz v5, :cond_10

    check-cast v4, LX/1OIM;

    if-eqz v4, :cond_f

    iget-object v5, v4, LX/1OIM;->LIZ:LX/1OIX;

    if-eqz v5, :cond_f

    move-object v1, v5

    :cond_f
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    goto :goto_8

    :cond_10
    move-object v4, v14

    goto :goto_7

    :goto_8
    :try_start_2
    sget-object v7, LX/1OIH;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1OIT;

    invoke-interface {v5}, LX/1OIT;->LIZIZ()Z

    move-result v12

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v6

    const-class v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/assets/AssetsApi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/gift/base/platform/core/assets/AssetsApi;

    const-string v6, ","

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1OIT;

    invoke-interface {v5}, LX/1OIT;->LIZJ()Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v5, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "["

    invoke-static {v5, v6}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "]"

    invoke-static {v5, v6}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_11
    const-class v5, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v5}, Lcom/bytedance/android/live/gift/IGiftService;->getESVersion()Ljava/lang/String;

    move-result-object v15

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 p0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 p1, p0

    move-object/from16 p2, p0

    invoke-interface/range {v9 .. v19}, Lcom/bytedance/android/livesdk/gift/base/platform/core/assets/AssetsApi;->getAssetsPost(ILjava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)LX/03D3;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v6

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v6

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->isRetryAssetsListRequestEnabled()Z

    move-result v5

    if-eqz v5, :cond_12

    const-wide/16 v2, 0x1

    :cond_12
    invoke-virtual {v6, v2, v3}, LX/03D3;->LJJLIL(J)LX/0Aec;

    move-result-object v5

    new-instance v3, LX/1OIY;

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v1

    move/from16 p2, v10

    invoke-direct/range {v14 .. v21}, LX/1OIY;-><init>(LX/1OIM;LX/03KJ;Ljava/lang/Long;LX/1OIX;IJ)V

    new-instance v2, LX/16JE;

    move-object/from16 v16, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move/from16 p2, v10

    invoke-direct/range {v16 .. v21}, LX/16JE;-><init>(LX/1OIX;LX/03KJ;IJ)V

    invoke-virtual {v5, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    if-eqz v4, :cond_13

    iget-object v0, v4, LX/1OIM;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1OIM;->LIZIZ:LX/03Bu;

    if-eqz v0, :cond_13

    return-object v0

    :cond_13
    return-object v1

    :catchall_1
    move-exception v1

    goto :goto_9

    :catchall_2
    move-exception v1

    :goto_9
    if-eqz v4, :cond_14

    iget-object v0, v4, LX/1OIM;->LIZ:LX/1OIX;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1OIX;->onFailed()V

    :cond_14
    throw v1
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Z)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->distributionStrategy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->distributionStrategy:Ljava/util/List;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->getAssetsModelCacheOpt()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    sget-object v2, LX/1OIH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v2, LX/1OIH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-nez p2, :cond_4

    sget-object v2, LX/1OIH;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_3

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    monitor-enter p0

    if-eqz p2, :cond_a

    :try_start_0
    sget-object v0, LX/1OIH;->LJFF:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    sget-object v0, LX/1OIH;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v0, LX/1OIH;->LJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    sget-object v0, LX/1OIH;->LJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v0, LX/1OIH;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1OIH;->LJ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/1OIH;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_b

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    :cond_b
    sget-object v0, LX/1OIH;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/1OIa;->LIZIZ(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

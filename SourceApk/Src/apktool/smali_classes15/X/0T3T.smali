.class public final LX/0T3T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0T3Q;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T3S;


# direct methods
.method public constructor <init>(LX/0T3S;)V
    .locals 1

    iput-object p1, p0, LX/0T3T;->LL:LX/0T3S;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, LX/0T3Q;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0T3T;->LL:LX/0T3S;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v6, LX/0T3R;

    const-string v9, "CollaborateGiftingBiz"

    if-eqz v0, :cond_0

    const-string v0, "onStateChanged: Idle"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0T3S;->LIZIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v6, LX/0Yno;

    if-eqz v0, :cond_e

    move-object v4, v6

    check-cast v4, LX/0Yno;

    iget-object v0, v4, LX/0Yno;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->triggerGiftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/0T3S;->LJFF:J

    :cond_1
    iget-boolean v0, v4, LX/0Yno;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-wide v0, v5, LX/0T3S;->LJII:J

    sget-object v3, LX/0TBN;->LIZ:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FCP;

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, "clear effectId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " phase="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1FCP;->LIZIZ:LX/1En8;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftEffectDownloadTimeoutWatcher"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1FCP;->LIZJ:Ljava/lang/Object;

    invoke-static {v0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1FCP;->LJFF:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/1En8;->LLJJIJIIJIL:LX/1En8;

    iput-object v0, v3, LX/1FCP;->LIZIZ:LX/1En8;

    :cond_3
    iget-boolean v0, v4, LX/0Yno;->LIZIZ:Z

    const/4 v8, 0x4

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->currentStage:J

    iget-wide v0, v5, LX/0T3S;->LJI:J

    cmp-long v7, v2, v0

    if-lez v7, :cond_7

    :cond_4
    iget-object v0, v4, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->maxScore:J

    long-to-int v11, v0

    new-array v10, v8, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-object v0, v4, LX/0Yno;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->triggerGiftId:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    aput-object v0, v10, v13

    iget-object v0, v4, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->currentStage:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v10, v12

    iget-object v0, v4, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->maxScore:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v10, v0

    iget-object v12, v4, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iget-wide v2, v12, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->expireTime:J

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->currentTime:J

    sub-long v7, v2, v0

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->startTime:J

    sub-long/2addr v2, v0

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v10, v0

    const v0, 0x7f100203

    invoke-static {v0, v11, v10}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v4, LX/0Yno;->LIZIZ:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/0T3S;->LIZ()V

    iget-object v12, v5, LX/0T3S;->LIZJ:Landroid/content/Context;

    if-eqz v12, :cond_c

    const-string v0, "aweme://roma_redirect/?spark_page=moy_collaborative_gift_short_touch"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string/jumbo v0, "short_touch"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v5, LX/0T3S;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Ynp;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "trigger_gift_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v13

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;->getGiftId()J

    move-result-wide v0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-static {v4}, LX/0Ynp;->LIZJ(LX/0T3Q;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "showShortTouchView gson error"

    invoke-static {v9, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "initial_data"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v16

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, LX/0SG2;

    if-eqz v11, :cond_c

    const-string/jumbo v15, "shortTouchCollabGifting"

    const/16 v17, 0x1

    invoke-interface/range {v11 .. v17}, LX/0SG2;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)LX/1LF8;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "collab_session_id"

    iget-object v0, v4, LX/0Yno;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v3, v14, v2}, LX/0SG2;->LIZLLL(LX/1LF8;LX/1LFC;Ljava/util/Map;)V

    invoke-interface {v3}, LX/1LF8;->UD2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0T3S;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "showShortTouchView: added, viewId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0T3S;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v8, v4, LX/0Yno;->LJII:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v8, :cond_d

    iget-object v2, v5, LX/0T3S;->LJIIIIZZ:Ljava/util/Set;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "preDownloadFinishEffect: assetId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0TBf;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Z)V

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v3, LX/1OHR;

    invoke-direct {v3, v8}, LX/1OHR;-><init>(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v5, LX/0T3S;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x4

    invoke-static {v7, v3, v0, v2, v1}, LX/0TBf;->LIZJ(Ljava/lang/Long;LX/1OH7;ILjava/util/Map;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_d
    invoke-static {v6}, LX/0T3S;->LIZJ(LX/0T3Q;)V

    iget-object v0, v4, LX/0Yno;->LJ:Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/CollabGiftActiveInfo;->currentStage:J

    iput-wide v0, v5, LX/0T3S;->LJI:J

    goto/16 :goto_0

    :cond_e
    instance-of v0, v6, LX/0Ynq;

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onStateChanged: Finished(reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v6

    check-cast v2, LX/0Ynq;

    iget v0, v2, LX/0Ynq;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " finishEffectId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LX/0Ynq;->LJFF:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0Ynq;->LJFF:J

    iput-wide v0, v5, LX/0T3S;->LJII:J

    invoke-static {v6}, LX/0T3S;->LIZJ(LX/0T3Q;)V

    invoke-virtual {v5}, LX/0T3S;->LIZIZ()V

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

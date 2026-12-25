.class public final LX/1X8O;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.RenderRequestHelper$startCompositionRender$1"
    f = "RenderRequestHelper.kt"
    l = {
        0xbb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1X9P;

.field public final synthetic LLJJIJIL:LX/1X9r;

.field public final synthetic LLJJJ:LX/1X9u;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;


# direct methods
.method public constructor <init>(LX/1X9P;LX/1X9r;LX/1X9u;Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1X9P;",
            "LX/1X9r;",
            "LX/1X9u;",
            "Lcom/bytedance/android/livesdk/model/message/GiftMessage;",
            "Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;",
            "LX/03z4<",
            "-",
            "LX/1X8O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1X8O;->LLJJIJIIJIL:LX/1X9P;

    iput-object p2, p0, LX/1X8O;->LLJJIJIL:LX/1X9r;

    iput-object p3, p0, LX/1X8O;->LLJJJ:LX/1X9u;

    iput-object p4, p0, LX/1X8O;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iput-object p5, p0, LX/1X8O;->LLJJJJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1X8O;

    iget-object v1, p0, LX/1X8O;->LLJJIJIIJIL:LX/1X9P;

    iget-object v2, p0, LX/1X8O;->LLJJIJIL:LX/1X9r;

    iget-object v3, p0, LX/1X8O;->LLJJJ:LX/1X9u;

    iget-object v4, p0, LX/1X8O;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v5, p0, LX/1X8O;->LLJJJJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1X8O;-><init>(LX/1X9P;LX/1X9r;LX/1X9u;Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/03z4;)V

    iput-object p1, v0, LX/1X8O;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    const-string v8, "RenderRequestHelper@639c.startCompositionRender$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p0

    iget v0, v2, LX/1X8O;->LL:I

    const-string v3, "RenderRequestHelper_ttlive_gift_render"

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v15, :cond_0

    iget-object v5, v2, LX/1X8O;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v2, LX/1X8O;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectCompositionRenderSettingConfig;->getPipelineTimeoutMs()J

    move-result-wide v0

    new-instance v9, LX/1X8N;

    iget-object v10, v2, LX/1X8O;->LLJJIJIL:LX/1X9r;

    iget-object v11, v2, LX/1X8O;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v12, v2, LX/1X8O;->LLJJJJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-object v13, v2, LX/1X8O;->LLJJIJIIJIL:LX/1X9P;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/1X8N;-><init>(LX/1X9r;Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1X9P;LX/03z4;)V

    iput-object v5, v2, LX/1X8O;->LLJJIJI:Ljava/lang/Object;

    iput v15, v2, LX/1X8O;->LL:I

    invoke-static {v0, v1, v9, v2}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_2
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/1Ljl;

    move-object v5, v4

    goto/16 :goto_2
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v2, LX/1X8O;->LLJJIJIL:LX/1X9r;

    iget-object v12, v2, LX/1X8O;->LLJJJ:LX/1X9u;

    invoke-static {v3}, LX/1X9s;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_1
    invoke-static {v3}, LX/1X9s;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v14

    move/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/1X9r;->LIZIZ(LX/1X9u;ILjava/lang/String;ZZ)V

    throw v3

    :cond_3
    const/4 v13, -0x1

    goto :goto_1

    :cond_4
    iget-object v1, v2, LX/1X8O;->LLJJIJIL:LX/1X9r;

    iget-object v0, v2, LX/1X8O;->LLJJJ:LX/1X9u;

    invoke-virtual {v1, v0}, LX/1X9r;->LIZ(LX/1X9u;)V

    throw v3

    :cond_5
    throw v3

    :catch_1
    move-exception v5

    const-string v0, "startComposition TimeoutCancellationException"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LX/1X8O;->LLJJIJIIJIL:LX/1X9P;

    iget-wide v0, v0, LX/1X9P;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1X8O;->LLJJIJIIJIL:LX/1X9P;

    iget-wide v0, v0, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1X8O;->LLJJIJIIJIL:LX/1X9P;

    iget-wide v0, v0, LX/1X9P;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1X8O;->LLJJIJIIJIL:LX/1X9P;

    iget-boolean v0, v0, LX/1X9P;->LJIILJJIL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_local"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_background"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gift_effect_composition_play_start_timeout"

    const/4 v0, 0x0

    invoke-static {v1, v6, v5, v0}, LX/1X9f;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;Z)V

    move-object v6, v4

    :goto_2
    if-nez v5, :cond_6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/1Ljl;->LIZ()Ljava/lang/Throwable;

    move-result-object v5

    :cond_6
    :goto_3
    iget-object v1, v2, LX/1X8O;->LLJJIJIL:LX/1X9r;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/1Ljl;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X60;

    :goto_4
    iput-object v0, v1, LX/1X9r;->LJII:LX/1X60;

    iget-object v0, v2, LX/1X8O;->LLJJIJIL:LX/1X9r;

    iget-object v0, v0, LX/1X9r;->LJII:LX/1X60;

    if-nez v0, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "startCompositionRender error, isSkip:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_c

    instance-of v0, v6, LX/1Ljm;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFail:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_b

    instance-of v0, v6, LX/1Ljk;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", giftId:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1X8O;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", effectId:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1X8O;->LLJJIJIIJIL:LX/1X9P;

    iget-wide v0, v0, LX/1X9P;->LJFF:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/1Ljl;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/1X9s;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/1Ljl;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, LX/1X8O;->LLJJIJIL:LX/1X9r;

    iget-object v2, v2, LX/1X8O;->LLJJJ:LX/1X9u;

    invoke-static {v5}, LX/1X9s;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_8
    invoke-static {v5}, LX/1X9s;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/1X9r;->LIZIZ(LX/1X9u;ILjava/lang/String;ZZ)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/4 v3, -0x1

    goto :goto_8

    :cond_a
    move-object v0, v4

    goto :goto_7

    :cond_b
    move-object v0, v4

    goto :goto_6

    :cond_c
    move-object v0, v4

    goto :goto_5

    :cond_d
    move-object v0, v4

    goto/16 :goto_4

    :cond_e
    move-object v5, v4

    goto/16 :goto_3
.end method

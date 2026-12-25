.class public final Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;

.field public final LLLII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:LX/0sj0;

.field public final LLLIIIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    new-instance v4, LX/0scj;

    const-string v5, "voice_effects"

    const/4 v10, 0x0

    const-string v3, "voice_effect_ongoing"

    const-string v2, "voice_effect_finish_setting"

    const-string v1, "voice_effect_finished"

    const-string v0, "never"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x4ff0

    const-wide/16 v6, 0x0

    const-wide/32 v8, 0x25317c3

    invoke-direct/range {v4 .. v13}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LLLI:LX/0scj;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LLLII:Ljava/util/HashMap;

    new-instance v0, LX/0sj0;

    invoke-direct {v0, p0}, LX/0sj0;-><init>(Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;)V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LLLIIII:LX/0sj0;

    new-instance v0, LX/0sj1;

    invoke-direct {v0, p0}, LX/0sj1;-><init>(Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LLLIIIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0Pr9;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Pr9;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    new-instance v1, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LJJLIIIJ(Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;)Z

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0sdN;LX/1KyU;Z)Z
    .locals 11

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v3, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v4, LX/1c39;

    invoke-direct {v4}, LX/1c39;-><init>()V

    new-instance v5, LX/1c2z;

    invoke-direct {v5, p0, p1, p2, v1}, LX/1c2z;-><init>(Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;LX/0sdN;LX/1KyU;LX/05Kr;)V

    new-instance v6, LX/1c2r;

    invoke-direct {v6}, LX/1c2r;-><init>()V

    const v0, 0x7f1163b7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {v2 .. v10}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->disableFunctionAccordingLevel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/ref/WeakReference;Ljava/lang/Boolean;)LX/0iPI;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    return v0
.end method

.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, LX/0Pr9;->LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v2, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    new-instance v1, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    :try_start_0
    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/effect/api/IEffectService;

    new-instance v3, LX/0zBn;

    iget-object v2, v2, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;->resourceId:Ljava/lang/String;

    sget-object v1, LX/1aWD;->VOICE_EFFECT:LX/1aWD;

    new-instance v0, LX/0slw;

    invoke-direct {v0, p2, p1, p0}, LX/0slw;-><init>(LX/0zeG;LX/0sdN;Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;)V

    invoke-direct {v3, v2, v1, v0}, LX/0zBn;-><init>(Ljava/lang/String;LX/1aWD;LX/0z7I;)V

    invoke-interface {v4, v5, v3}, Lcom/bytedance/android/live/effect/api/IEffectService;->openSingleToolSelectorDialog(Landroidx/fragment/app/FragmentManager;LX/0zBn;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-wide v1, p1, LX/0sdN;->LIZIZ:J

    const-string v0, ""

    invoke-interface {p2, v1, v2, v0}, LX/0zeG;->LJFF(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->VOICE_EFFECTS:LX/0SFt;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0slr;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->removeHostToolsCallback(LX/0SFt;LX/0PSu;)V

    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJL(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    iget-object v0, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0iiB;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJZ()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->LJJJJZ()V

    return-void
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 12

    iget-object v3, p1, LX/1ZYK;->LJII:Ljava/lang/String;

    const-class v2, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    new-instance v1, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    iget-object v1, v4, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;->resourceId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectDataProvider()LX/0TKe;

    move-result-object v3

    iget-object v2, v4, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;->resourceId:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LLLIIII:LX/0sj0;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v1}, LX/0TKe;->LJIILLIIL(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    :cond_0
    const v3, 0x7f06149f

    const v0, 0x7f1163b7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;->resourceId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LJJLIIIIJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/0sdO;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf80

    move v7, p2

    move v4, v3

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v0 .. v11}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getHostToolsUtil()LX/0hHM;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0iiB;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->usingVoiceEffect()Z

    move-result v13

    if-eqz v13, :cond_1

    const v0, 0x7f119899

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v1, p3

    if-eqz v1, :cond_2

    new-instance v0, LX/0sm4;

    invoke-direct {v0, v11}, LX/0sm4;-><init>(LX/03KJ;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIILL(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1KyU;

    move-object/from16 v12, p1

    invoke-static {v9, v12, v0, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, v12, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v2, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    new-instance v1, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    const/4 v10, 0x0

    const/4 v0, 0x1

    invoke-direct {v1, v10}, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v7, v9, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_3

    const-class v6, Lcom/bytedance/android/livesdk/model/VoiceEffectChannel;

    new-instance v15, LX/0sm6;

    iget-object v0, v8, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;->resourceId:Ljava/lang/String;

    invoke-direct {v15, v0, v10}, LX/0sm6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    new-instance v14, LX/0sAJ;

    new-instance v4, LX/0sm0;

    invoke-direct {v4, v9, v12, v11, v1}, LX/0sm0;-><init>(Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;LX/0sdN;LX/03KJ;LX/05Kr;)V

    new-instance v3, LX/0sm5;

    invoke-direct {v3, v9}, LX/0sm5;-><init>(Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;)V

    new-instance v2, LX/0sm1;

    invoke-direct {v2, v9, v12, v11}, LX/0sm1;-><init>(Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;LX/0sdN;LX/03KJ;)V

    new-instance v1, LX/0sm2;

    invoke-direct {v1, v9, v12, v11}, LX/0sm2;-><init>(Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;LX/0sdN;LX/03KJ;)V

    const/16 v23, 0x0

    new-instance v0, LX/0sm3;

    invoke-direct {v0, v9, v12, v11}, LX/0sm3;-><init>(Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;LX/0sdN;LX/03KJ;)V

    const/16 v27, 0x2698

    move-object/from16 v16, p7

    move-object/from16 v21, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v10

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v27}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    invoke-virtual {v7, v6, v14}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    iget-object v1, v9, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v13, :cond_4

    const-string v0, ""

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->openVoiceEffectDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v8, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;->resourceId:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 4

    iget-object v3, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v2, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    new-instance v1, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LJJLIIIJ(Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0slr;

    iput-object p1, v0, LX/0slr;->LIZ:LX/0sdN;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->VOICE_EFFECTS:LX/0SFt;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0slr;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->addHostToolsCallback(LX/0SFt;LX/0PSu;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIIJ(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/VoiceEffectsEntity;->LLLII:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    aput-object v3, v0, v2

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJLIIIJ(Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;)Z
    .locals 5

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->VOICE_EFFECTS:LX/0SFt;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getHostToolsCurrentStatus(LX/0SFt;)LX/1afw;

    move-result-object v0

    iget-object v4, v0, LX/1afw;->LIZ:LX/0ihv;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getHostToolsCurrentStatus(LX/0SFt;)LX/1afw;

    move-result-object v0

    iget-object v3, v0, LX/1afw;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/live/effect/playentity/VoiceEntityConfig;->resourceId:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-ne v4, v0, :cond_1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Pr9;->LJJIJ()V

    return v2

    :cond_0
    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-ne v4, v0, :cond_1

    invoke-virtual {p0}, LX/0Pr9;->LJJIJ()V

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->destroy()V

    return-void
.end method

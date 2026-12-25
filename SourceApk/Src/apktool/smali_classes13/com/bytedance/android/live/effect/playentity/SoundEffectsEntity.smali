.class public final Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;

.field public final LLLII:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    new-instance v2, LX/0scj;

    const-string v3, "sound_effects"

    const-wide/32 v6, 0x25317c3

    const/4 v8, 0x0

    const-string v1, "sound_effect_ongoing"

    const-string v0, "never"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x4ff0

    const-wide/16 v4, 0x0

    invoke-direct/range {v2 .. v11}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;->LLLI:LX/0scj;

    new-instance v0, LX/1bRQ;

    invoke-direct {v0, p0}, LX/1bRQ;-><init>(Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;->LLLII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/0Pr9;->LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {p2}, LX/0zeG;->LJI()V

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->SOUND_EFFECTS:LX/0SFt;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bRP;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->removeHostToolsCallback(LX/0SFt;LX/0PSu;)V

    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJZ()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->LJJJJZ()V

    return-void
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 12

    const v3, 0x7f061b2a

    const v0, 0x7f11687f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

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
    .locals 26

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    move-object/from16 v10, p2

    iput-object v10, v9, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    new-instance v0, LX/1Kyw;

    invoke-direct {v0, v9}, LX/1Kyw;-><init>(LX/03KJ;)V

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIILL(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1KyU;

    move-object/from16 v11, p1

    move-object/from16 v8, p0

    invoke-static {v8, v11, v0, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/05Kr;->element:Z

    iget-object v6, v8, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_1

    const-class v5, Lcom/bytedance/android/livesdk/model/SoundEffectChannel;

    iget-object v4, v8, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    new-instance v12, LX/0sAJ;

    const/4 v13, 0x0

    new-instance v3, LX/1Kyx;

    invoke-direct {v3, v8}, LX/1Kyx;-><init>(Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;)V

    new-instance v2, LX/1Kyt;

    invoke-direct {v2, v8, v11, v9}, LX/1Kyt;-><init>(Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;LX/0sdN;LX/03KJ;)V

    new-instance v1, LX/1Kyu;

    invoke-direct {v1, v8, v11, v9}, LX/1Kyu;-><init>(Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;LX/0sdN;LX/03KJ;)V

    new-instance v0, LX/1Kyv;

    invoke-direct {v0, v8, v11, v10, v7}, LX/1Kyv;-><init>(Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;LX/0sdN;LX/1KyU;LX/05Kr;)V

    const/16 v25, 0x2698

    const/16 v21, 0x0

    move-object/from16 v14, p7

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v24, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v25}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    invoke-virtual {v6, v5, v12}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    iget-object v0, v8, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->openSoundEffectDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v2, LX/0SFt;->SOUND_EFFECTS:LX/0SFt;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getHostToolsCurrentStatus(LX/0SFt;)LX/1afw;

    move-result-object v0

    iget-object v1, v0, LX/1afw;->LIZ:LX/0ihv;

    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJ()V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bRP;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->addHostToolsCallback(LX/0SFt;LX/0PSu;)V

    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->destroy()V

    return-void
.end method

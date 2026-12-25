.class public final Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;

.field public LLLII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public LLLIIII:Lcom/bytedance/android/livesdk/model/SharedEffect;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    new-instance v4, LX/0scj;

    const-string v5, "effects"

    const/4 v10, 0x0

    const-string v3, "effects_ongoing"

    const-string v2, "effects_finish_setting"

    const-string v1, "effects_finished"

    const-string v0, "never"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "effects_finish_setting"

    const/16 v13, 0xff0

    const-wide/16 v6, 0x0

    const-wide/32 v8, 0x21f3680

    invoke-direct/range {v4 .. v13}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLI:LX/0scj;

    new-instance v0, LX/0slX;

    invoke-direct {v0}, LX/0slX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLIIIIL:LX/02zH;

    new-instance v0, LX/0slY;

    invoke-direct {v0, p0}, LX/0slY;-><init>(Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLIIIL:LX/02zH;

    return-void
.end method

.method public static LJJLIIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;
    .locals 4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_5

    return-object v1

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    return-object v3
.end method


# virtual methods
.method public final LIZJ(LX/0sdN;Z)Z
    .locals 1

    invoke-static {p1}, LX/0smC;->LIZ(LX/0sdN;)Lcom/bytedance/android/livesdk/model/SharedEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function2;)V
    .locals 9

    iget-object v0, p0, LX/0Pr9;->LLJJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLIIII:Lcom/bytedance/android/livesdk/model/SharedEffect;

    const-string v8, "livestreaming"

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v4, LX/0SFt;->EFFECTS:LX/0SFt;

    iget-object v3, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLIIII:Lcom/bytedance/android/livesdk/model/SharedEffect;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    :goto_0
    const-string v0, "resource_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category"

    const-string v0, "effect"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "panel_name"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "success_tips"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "fail_tips"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v5, v4, v3, v7, v2}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->openOrApplyHostToolsAbility(LX/0SFt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lorg/json/JSONObject;)V

    :cond_0
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->baseComposerManager()LX/0isB;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0isB;->LIZLLL(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v2, :cond_0

    sget-object v1, LX/0SFt;->EFFECTS:LX/0SFt;

    sget-object v0, LX/0ihv;->APPLY_FINISH:LX/0ihv;

    invoke-interface {v2, v1, v0, v6}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->notifyApplyStatusAndSaveStatus(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "context is null"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0Pr9;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Pr9;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/model/SharedEffect;

    new-instance v2, Lcom/bytedance/android/livesdk/model/SharedEffect;

    const-string v1, ""

    invoke-direct {v2, v1, v1, v0}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {v3, p1, v2}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/SharedEffect;

    :cond_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LJJLIIIJJIZ(Lcom/bytedance/android/livesdk/model/SharedEffect;)Z

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->baseComposerManager()LX/0isB;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/model/SharedEffect;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_0
    iput-object v3, p0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLIIII:Lcom/bytedance/android/livesdk/model/SharedEffect;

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

    new-instance v4, LX/1c38;

    invoke-direct {v4}, LX/1c38;-><init>()V

    new-instance v5, LX/1c2y;

    invoke-direct {v5, p0, p1, p2, v1}, LX/1c2y;-><init>(Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;LX/0sdN;LX/1KyU;LX/05Kr;)V

    new-instance v6, LX/1c2q;

    invoke-direct {v6}, LX/1c2q;-><init>()V

    const v0, 0x7f115b71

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

    invoke-static {p1}, LX/0smC;->LIZ(LX/0sdN;)Lcom/bytedance/android/livesdk/model/SharedEffect;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_1

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/effect/api/IEffectService;

    new-instance v3, LX/0zBn;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/1aWD;->STICKER_EFFECT:LX/1aWD;

    new-instance v0, LX/0slu;

    invoke-direct {v0, p2, p1, p0}, LX/0slu;-><init>(LX/0zeG;LX/0sdN;Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;)V

    invoke-direct {v3, v2, v1, v0}, LX/0zBn;-><init>(Ljava/lang/String;LX/1aWD;LX/0z7I;)V

    invoke-interface {v4, v5, v3}, Lcom/bytedance/android/live/effect/api/IEffectService;->openSingleToolSelectorDialog(Landroidx/fragment/app/FragmentManager;LX/0zBn;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-wide v1, p1, LX/0sdN;->LIZIZ:J

    const-string v0, ""

    invoke-interface {p2, v1, v2, v0}, LX/0zeG;->LJFF(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJIJL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLIIII:Lcom/bytedance/android/livesdk/model/SharedEffect;

    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->EFFECTS:LX/0SFt;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0smB;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->removeHostToolsCallback(LX/0SFt;LX/0PSu;)V

    return-void
.end method

.method public final LJJIL(LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V
    .locals 7

    invoke-static {p1}, LX/0smC;->LIZ(LX/0sdN;)Lcom/bytedance/android/livesdk/model/SharedEffect;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v0, "liveCenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0smB;

    iput-object p1, v0, LX/0smB;->LIZ:LX/0sdN;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->EFFECTS:LX/0SFt;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0smB;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->addHostToolsCallback(LX/0SFt;LX/0PSu;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v4, LX/0SFt;->EFFECTS:LX/0SFt;

    iget-object v3, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "resource_id"

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category"

    const-string v0, "effect"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "panel_name"

    const-string v0, "livestreaming"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "success_tips"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "fail_tips"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v5, v4, v3, p5, v2}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->openOrApplyHostToolsAbility(LX/0SFt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-interface {p4}, LX/0s4t;->LIZ()V

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p4, v1, v0}, LX/0s4t;->LIZIZ(ZZ)V

    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJL(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;->shouldHide()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v1, v0, LX/07G7;->LJIILJJIL:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oT2(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/HideEffectEntrySetting;->shouldHide()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJJJJZ()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->LJJJJZ()V

    return-void
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 20

    move-object/from16 v0, p1

    iget-object v3, v0, LX/1ZYK;->LJII:Ljava/lang/String;

    const-class v2, Lcom/bytedance/android/livesdk/model/SharedEffect;

    new-instance v1, Lcom/bytedance/android/livesdk/model/SharedEffect;

    const-string v0, ""

    const/4 v7, 0x0

    invoke-direct {v1, v0, v0, v7}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {v2, v3, v1}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/SharedEffect;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/SharedEffect;->backupResourceId:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iput-object v7, v1, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_0
    const v4, 0x7f0617df

    const v0, 0x7f11630b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    iget-boolean v0, v1, LX/0Pr9;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Pr9;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    new-instance v1, LX/0sdO;

    const/4 v9, 0x0

    const/16 v12, 0xe80

    move/from16 v8, p2

    move v5, v4

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v1

    :cond_1
    new-instance v7, LX/0sdQ;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v15, LX/0sex;

    invoke-direct {v15, v1, v3, v2}, LX/0sex;-><init>(Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x8f

    move-object v11, v7

    move-object/from16 v17, v2

    move/from16 v18, v14

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v19}, LX/0sdQ;-><init>(LX/02xh;IFLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;FI)V

    goto :goto_0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p7}, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LJJLIIIJILLIZJL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJLZIJ(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LJJLIIIJILLIZJL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 3

    invoke-static {p1}, LX/0smC;->LIZ(LX/0sdN;)Lcom/bytedance/android/livesdk/model/SharedEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LJJLIIIJJIZ(Lcom/bytedance/android/livesdk/model/SharedEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0smB;

    iput-object p1, v0, LX/0smB;->LIZ:LX/0sdN;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->EFFECTS:LX/0SFt;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0smB;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->addHostToolsCallback(LX/0SFt;LX/0PSu;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectController()LX/0Tyj;

    move-result-object v0

    invoke-interface {v0, v3, p2}, LX/0Tyj;->LJIIIIZZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 17

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGameEffectHelper()LX/0W5P;

    invoke-static {}, LX/0zD9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f116a98

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v9, p3

    if-eqz v9, :cond_1

    new-instance v0, LX/0sey;

    invoke-direct {v0, v10}, LX/0sey;-><init>(LX/03KJ;)V

    invoke-static {v9, v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIILL(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    move-object/from16 v7, p1

    iget-object v3, v7, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v2, Lcom/bytedance/android/livesdk/model/SharedEffect;

    new-instance v1, Lcom/bytedance/android/livesdk/model/SharedEffect;

    const-string v0, ""

    const/4 v12, 0x0

    invoke-direct {v1, v0, v0, v12}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {v2, v3, v1}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/SharedEffect;

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LJJLIIIJJI(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, 0x7f119899

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    new-instance v14, LX/0sez;

    invoke-direct {v14, v10}, LX/0sez;-><init>(LX/03KJ;)V

    move-object/from16 v8, p4

    move-object v11, v5

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LJJLIIIJL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0sdN;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/16 v4, 0xc

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLI:LX/0scj;

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "use uiEffect, resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v12, v12}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v11, v5, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v13, LX/0sf0;

    invoke-direct {v13, v10}, LX/0sf0;-><init>(LX/03KJ;)V

    move-object v10, v5

    move-object v12, v7

    move-object v14, v8

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LJJLIIIJL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0sdN;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    :goto_2
    iget-object v2, v5, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, LX/0irT;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v2, v5, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/android/live/broadcast/api/ShowStickerPanelEvent;

    new-instance v0, LX/0irc;

    invoke-direct {v0, v3, v3}, LX/0irc;-><init>(ZZ)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    return-void

    :cond_6
    move-object v0, v12

    goto :goto_1

    :cond_7
    iget-object v0, v5, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LLLI:LX/0scj;

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    const/16 v0, 0x6f

    invoke-static {v0, v1}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchEffectListInBroadcast, resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backupResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/SharedEffect;->backupResourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v12, v12}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    aput-object v0, v2, v3

    const/4 v1, 0x1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/SharedEffect;->backupResourceId:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0set;

    invoke-direct/range {v4 .. v10}, LX/0set;-><init>(Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;Lcom/bytedance/android/livesdk/model/SharedEffect;LX/0sdN;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;LX/03KJ;)V

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;->LJJLIIIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_8
    move-object v0, v12

    goto/16 :goto_0
.end method

.method public final LJJLIIIJJI(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->baseComposerManager()LX/0isB;

    move-result-object v1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJIZ(Lcom/bytedance/android/livesdk/model/SharedEffect;)Z
    .locals 4

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->EFFECTS:LX/0SFt;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getHostToolsCurrentStatus(LX/0SFt;)LX/1afw;

    move-result-object v0

    iget-object v3, v0, LX/1afw;->LIZ:LX/0ihv;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getHostToolsCurrentStatus(LX/0SFt;)LX/1afw;

    move-result-object v0

    iget-object v2, v0, LX/1afw;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-ne v3, v0, :cond_1

    invoke-virtual {p0}, LX/0Pr9;->LJJIJ()V

    return v1

    :cond_0
    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-ne v3, v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/SharedEffect;->id:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Pr9;->LJJIJ()V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0sdN;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "LX/0sdN;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1KyU;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    move-object/from16 v5, p3

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KyU;

    move-object/from16 v1, p5

    move-object/from16 v7, p2

    move-object/from16 v6, p0

    invoke-static {v6, v7, v0, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    iget-object v4, v6, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    const-class v3, Lcom/bytedance/android/livesdk/model/StickerEffectChannel;

    new-instance v9, LX/0sAJ;

    new-instance v10, Lcom/bytedance/android/livesdk/model/SharedEffect;

    const-string v1, ""

    move-object/from16 v8, p1

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-direct {v10, v0, v1, v8}, Lcom/bytedance/android/livesdk/model/SharedEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    new-instance v12, LX/0seu;

    invoke-direct {v12, v6, v7, v5, v2}, LX/0seu;-><init>(Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;LX/0sdN;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    const/4 v13, 0x0

    new-instance v14, LX/0sf1;

    invoke-direct {v14, v6}, LX/0sf1;-><init>(Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;)V

    new-instance v15, LX/0sf2;

    invoke-direct {v15, v6, v7, v5}, LX/0sf2;-><init>(Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;LX/0sdN;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0sew;

    invoke-direct {v2, v6, v7, v5}, LX/0sew;-><init>(Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;LX/0sdN;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0sev;

    invoke-direct {v1, v6, v7, v5}, LX/0sev;-><init>(Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;LX/0sdN;Lkotlin/jvm/functions/Function0;)V

    const/16 v18, 0x0

    iget-object v0, v6, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    const/16 v22, 0x3618

    move-object/from16 v11, p4

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    invoke-direct/range {v9 .. v22}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    invoke-virtual {v4, v3, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->destroy()V

    return-void
.end method

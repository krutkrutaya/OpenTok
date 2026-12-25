.class public final Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0scj;

.field public final LLLII:LX/1c3E;

.field public final LLLIIII:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    new-instance v4, LX/0scj;

    const-string v5, "stickers"

    const/4 v10, 0x0

    const-string v3, "sticker_ongoing"

    const-string v2, "sticker_finish_setting"

    const-string v1, "sticker_finished"

    const-string v0, "never"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "sticker_finish_setting"

    const/16 v13, 0xff0

    const-wide/16 v6, 0x0

    const-wide/32 v8, 0x21f3680

    invoke-direct/range {v4 .. v13}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v4, p0, Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;->LLLI:LX/0scj;

    new-instance v0, LX/1c3E;

    invoke-direct {v0}, LX/1c3E;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;->LLLII:LX/1c3E;

    new-instance v0, LX/1bb8;

    invoke-direct {v0, p0}, LX/1bb8;-><init>(Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;->LLLIIII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0sdN;Z)Z
    .locals 5

    iget-object v4, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v3, Lcom/bytedance/android/livesdk/model/RoomEffect;

    new-instance v2, Lcom/bytedance/android/livesdk/model/RoomEffect;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/model/RoomEffect;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    invoke-static {v3, v4, v2}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomEffect;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomEffect;->id:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0Pr9;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Pr9;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/model/RoomEffect;

    new-instance v2, Lcom/bytedance/android/livesdk/model/RoomEffect;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/model/RoomEffect;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    invoke-static {v3, p1, v2}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomEffect;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;->LJJLIIIIJ(Lcom/bytedance/android/livesdk/model/RoomEffect;)Z

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget-object v4, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v3, Lcom/bytedance/android/livesdk/model/RoomEffect;

    new-instance v2, Lcom/bytedance/android/livesdk/model/RoomEffect;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/model/RoomEffect;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    invoke-static {v3, v4, v2}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/RoomEffect;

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

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/RoomEffect;->id:Ljava/lang/String;

    sget-object v1, LX/1aWD;->PROPS:LX/1aWD;

    new-instance v0, LX/0zYJ;

    invoke-direct {v0, p2, p1, p0}, LX/0zYJ;-><init>(LX/0zeG;LX/0sdN;Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;)V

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

    sget-object v1, LX/0SFt;->STICKER:LX/0SFt;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bb5;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->removeHostToolsCallback(LX/0SFt;LX/0PSu;)V

    return-void
.end method

.method public final LJJIL(LX/0sdN;Ljava/lang/String;LX/0s4W;LX/0s4t;Landroid/content/Context;)V
    .locals 7

    iget-object v4, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v3, Lcom/bytedance/android/livesdk/model/RoomEffect;

    new-instance v2, Lcom/bytedance/android/livesdk/model/RoomEffect;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/model/RoomEffect;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    invoke-static {v3, v4, v2}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/RoomEffect;

    const-string v0, "liveCenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bb5;

    iput-object p1, v0, LX/1bb5;->LIZ:LX/0sdN;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->STICKER:LX/0SFt;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bb5;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->addHostToolsCallback(LX/0SFt;LX/0PSu;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v4, LX/0SFt;->STICKER:LX/0SFt;

    iget-object v3, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "resource_id"

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/RoomEffect;->id:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    const-string v0, "play_book"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v5, v4, v3, p5, v2}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->openOrApplyHostToolsAbility(LX/0SFt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;->LLLI:LX/0scj;

    return-object v0
.end method

.method public final LJJJJL(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0RvM;->LIZJ:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    if-ne v0, v5, :cond_4

    iget-object v0, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;->LLLII:LX/1c3E;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0iPI;->ON:LX/0iPI;

    :goto_1
    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    if-eq v1, v0, :cond_4

    return v4

    :cond_1
    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/1c3E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, LX/0iPI;->ON:LX/0iPI;

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final LJJJJZ()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->LJJJJZ()V

    return-void
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 16

    move-object/from16 v0, p1

    iget-object v3, v0, LX/1ZYK;->LJII:Ljava/lang/String;

    const-class v2, Lcom/bytedance/android/livesdk/model/RoomEffect;

    new-instance v1, Lcom/bytedance/android/livesdk/model/RoomEffect;

    const-string v0, ""

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, Lcom/bytedance/android/livesdk/model/RoomEffect;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    invoke-static {v2, v3, v1}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomEffect;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/RoomEffect;->id:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v7, LX/0sdQ;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, LX/0smW;

    invoke-direct {v11, v1}, LX/0smW;-><init>(Ljava/lang/String;)V

    const/16 v15, 0xcf

    move-object v7, v7

    move-object v12, v1

    move-object v13, v8

    move v14, v10

    invoke-direct/range {v7 .. v15}, LX/0sdQ;-><init>(LX/02xh;IFLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;FI)V

    :cond_0
    new-instance v1, LX/0sdO;

    const v0, 0x7f115b71

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f06147d

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xf80

    move/from16 v8, p2

    move v5, v4

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v1
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v7, p3

    if-eqz v7, :cond_0

    new-instance v0, LX/0sC7;

    invoke-direct {v0, v5}, LX/0sC7;-><init>(LX/03KJ;)V

    invoke-static {v7, v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIILL(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    move-object/from16 v6, p1

    iget-object v4, v6, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v3, Lcom/bytedance/android/livesdk/model/RoomEffect;

    new-instance v2, Lcom/bytedance/android/livesdk/model/RoomEffect;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/model/RoomEffect;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    invoke-static {v3, v4, v2}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1KyU;

    move-object/from16 v1, p0

    invoke-static {v1, v6, v0, v7}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05Kr;->element:Z

    iget-object v3, v1, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v9, p7

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/model/PropsEffectChannel;

    new-instance v7, LX/0sAJ;

    new-instance v10, LX/0sCC;

    invoke-direct {v10, v1, v6, v5, v4}, LX/0sCC;-><init>(Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;LX/0sdN;LX/03KJ;LX/05Kr;)V

    const/4 v11, 0x0

    new-instance v12, LX/0sC9;

    invoke-direct {v12, v1}, LX/0sC9;-><init>(Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;)V

    new-instance v13, LX/0sCB;

    invoke-direct {v13, v1, v6, v5}, LX/0sCB;-><init>(Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;LX/0sdN;LX/03KJ;)V

    new-instance v14, LX/0sC4;

    invoke-direct {v14, v1}, LX/0sC4;-><init>(LX/0Pr9;)V

    new-instance v15, LX/0sCD;

    invoke-direct {v15, v1, v6, v5}, LX/0sCD;-><init>(Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;LX/0sdN;LX/03KJ;)V

    iget-object v0, v1, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    const/16 v20, 0x3618

    const/16 v16, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v20}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    invoke-virtual {v3, v2, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v2, v1, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v0, LX/0S2W;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget-object v1, v1, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-interface {v2, v9, v1, v3, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->openStickerPropsDialog(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_2
    return-void
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 5

    iget-object v4, p1, LX/0sdN;->LJI:Ljava/lang/String;

    const-class v3, Lcom/bytedance/android/livesdk/model/RoomEffect;

    new-instance v2, Lcom/bytedance/android/livesdk/model/RoomEffect;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/model/RoomEffect;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    invoke-static {v3, v4, v2}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomEffect;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;->LJJLIIIIJ(Lcom/bytedance/android/livesdk/model/RoomEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bb5;

    iput-object p1, v0, LX/1bb5;->LIZ:LX/0sdN;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->STICKER:LX/0SFt;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/playentity/PropEffectEntity;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bb5;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->addHostToolsCallback(LX/0SFt;LX/0PSu;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIIJ(Lcom/bytedance/android/livesdk/model/RoomEffect;)Z
    .locals 5

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    sget-object v1, LX/0SFt;->STICKER:LX/0SFt;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getHostToolsCurrentStatus(LX/0SFt;)LX/1afw;

    move-result-object v0

    iget-object v4, v0, LX/1afw;->LIZ:LX/0ihv;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getHostToolsCurrentStatus(LX/0SFt;)LX/1afw;

    move-result-object v0

    iget-object v3, v0, LX/1afw;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/RoomEffect;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/RoomEffect;->id:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-ne v4, v0, :cond_1

    invoke-virtual {p0}, LX/0Pr9;->LJJIJ()V

    return v1

    :cond_0
    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-ne v4, v0, :cond_1

    invoke-virtual {p0}, LX/0Pr9;->LJJIJ()V

    return v1

    :cond_1
    return v2
.end method

.method public final destroy()V
    .locals 0

    invoke-virtual {p0}, LX/0Pr9;->LJJIJLIJ()V

    invoke-super {p0}, LX/0Pr9;->destroy()V

    return-void
.end method

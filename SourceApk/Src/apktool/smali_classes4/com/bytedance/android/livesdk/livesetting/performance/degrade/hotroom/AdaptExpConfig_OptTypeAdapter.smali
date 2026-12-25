.class public final Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v2, v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-object v2, v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v42

    const/4 v3, 0x0

    const-wide/16 v15, 0x2

    const-wide/16 v25, 0x7d0

    const-wide/16 v33, 0x1388

    const/16 v36, 0x50

    const v37, 0x3f19999a    # 0.6f

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move-wide/from16 v20, v15

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v35, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v43, v3

    move/from16 v44, v3

    invoke-direct/range {v2 .. v44}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;-><init>(ZZZZZZZZZZIZJZZZJZZZJZZZZZZJZIFZZZZLjava/util/Map;ZZ)V

    invoke-virtual {v1}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {v1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v4, p0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v1}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v0, "adapt_rank_anim_interval"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_2

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setAdaptRankAnimInterval(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string v0, "adapt_wish_list_downgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_3

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setAdaptWishListDowngrade(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string v0, "adapt_voice_wave_downgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_4

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setAdaptVoiceWaveDowngrade(Z)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "brightness_downgrade_target"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_5

    invoke-virtual {v1}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setBrightnessDowngradeTarget(F)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "public_screen_refresh_map"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_6

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/08mY;->LIZIZ(Lcom/google/gson/Gson;LX/03FC;Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setPublicScreenRefreshMap(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "adapt_room_sticker"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_7

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setEnableRoomSticker(Z)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "adapt_public_screen_fading_edge"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_8

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setEnablePublicScreenFadingEdge(Z)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "adapt_screen_brightness_downgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_9

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setAdaptScreenBrightnessDowngrade(Z)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "adapt_like_anim_audience_downgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_a

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setEnableLikeAnimAudienceDowngrade(Z)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "adapt_like_progress_anim"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_b

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setEnableLikeProgressAnim(Z)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "adapt_rank_anim_disable"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_c

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setAdaptRankAnimDisable(Z)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "adapt_short_touch_anim"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_d

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setEnableShortTouchAnim(Z)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "adapt_epi_downgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_e

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setAdaptEpiDowngrade(Z)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "adapt_public_screen_emoji_message_downgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_f

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setAdaptEmojiMessageDowngrade(Z)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "adapt_public_screen_anim"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_10

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setEnablePublicScreenAnim(Z)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "adapt_live_player_downgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_11

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setEnableLivePlayerDowngrade(Z)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "adapt_disable_apm_log"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_12

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setAdaptDisableApmLog(Z)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "adapt_public_screen_refresh_interval"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_13

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setEnablePublicScreenRefreshInterval(Z)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "adapt_like_anim_anchor_downgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_14

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setEnableLikeAnimAnchorDowngrade(Z)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "adapt_live_survey"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_15

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setEnableLiveSurvey(Z)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "adapt_public_screen_message_limit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_16

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setEnablePublicScreenMessageLimit(Z)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "adapt_comment_combo_tray_anim"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_17

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setEnableCommentComboTrayAnim(Z)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "public_screen_refresh_interval"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_18

    invoke-virtual {v1}, LX/03FC;->LJJIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setPublicScreenRefreshInterval(I)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "brightness_downgrade_upper"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_19

    invoke-virtual {v1}, LX/03FC;->LJJIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setBrightnessDowngradeUpper(I)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "adapt_live_gift_downgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_1a

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setAdaptLiveGiftDowngrade(Z)V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "wish_list_downgrade_delay"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_1b

    invoke-virtual {v1}, LX/03FC;->LJJJJZ()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setWishListDowngradeDelay(J)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "advanced_message_downgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_1c

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setAdvacedMessageDowngrade(Z)V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "like_count_refresh_interval"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_1d

    invoke-virtual {v1}, LX/03FC;->LJJJJZ()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setLikeCountRefreshInterval(J)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "adapt_public_screen_first_message_interval"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_1e

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setEnablePublicScreenFirstMsgInterval(Z)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "gift_tray_combo_downgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_1f

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setGiftTrayComboDowngrade(Z)V

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "rank_anim_interval"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_20

    invoke-virtual {v1}, LX/03FC;->LJJJJZ()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setRankAnimInterval(J)V

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "adapt_banner_expand_downgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_21

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setAdaptBannerExpandDowngrade(Z)V

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "adapt_badge_downgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_22

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setAdaptBadgeDowngrade(Z)V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "adapt_online_audience_refresh_interval"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_23

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setEnableOnlineAudienceRefreshInterval(Z)V

    goto/16 :goto_0

    :cond_23
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "adapt_disable_alog"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_24

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setAdaptDisableAlog(Z)V

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "online_audience_refresh_interval"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_25

    invoke-virtual {v1}, LX/03FC;->LJJJJZ()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setOnlineAudienceRefreshInterval(J)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "adapt_live_match_downgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_26

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setAdaptLiveMatchDowngrade(Z)V

    goto/16 :goto_0

    :cond_26
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "adapt_like_count_refresh_interval"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_27

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->setAdaptLikeCountRefreshInterval(Z)V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v1}, LX/03FC;->LJII()V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x746bff63 -> :sswitch_0
        -0x666ed7f1 -> :sswitch_1
        -0x5f15b5a7 -> :sswitch_2
        -0x4329fd37 -> :sswitch_3
        -0x3f665fc5 -> :sswitch_4
        -0x39d7202a -> :sswitch_5
        -0x38d51a97 -> :sswitch_6
        -0x2c1297a3 -> :sswitch_7
        -0x21cedfc3 -> :sswitch_8
        -0x64d7d88 -> :sswitch_9
        -0x454d3f0 -> :sswitch_a
        -0x242d5cf -> :sswitch_b
        -0x21b13c9 -> :sswitch_c
        0x38a90ea -> :sswitch_d
        0x13f0616b -> :sswitch_e
        0x223bba2d -> :sswitch_f
        0x2821182f -> :sswitch_10
        0x2826f203 -> :sswitch_11
        0x37e7c46e -> :sswitch_12
        0x3b1ee470 -> :sswitch_13
        0x3cc85369 -> :sswitch_14
        0x3f05680c -> :sswitch_15
        0x3fdcdd46 -> :sswitch_16
        0x3ffac06a -> :sswitch_17
        0x432c9f3c -> :sswitch_18
        0x489c9430 -> :sswitch_19
        0x4a875b60 -> :sswitch_1a
        0x4b309081 -> :sswitch_1b
        0x4b7fb086 -> :sswitch_1c
        0x4c4b2faa -> :sswitch_1d
        0x50767860 -> :sswitch_1e
        0x524cc7a6 -> :sswitch_1f
        0x62cd7fbc -> :sswitch_20
        0x64ff2115 -> :sswitch_21
        0x66379c37 -> :sswitch_22
        0x66e74798 -> :sswitch_23
        0x77136e25 -> :sswitch_24
        0x7a4bfce4 -> :sswitch_25
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "adapt_public_screen_fading_edge"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnablePublicScreenFadingEdge()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_public_screen_anim"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnablePublicScreenAnim()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_public_screen_refresh_interval"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnablePublicScreenRefreshInterval()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_public_screen_first_message_interval"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnablePublicScreenFirstMsgInterval()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_public_screen_message_limit"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnablePublicScreenMessageLimit()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_short_touch_anim"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableShortTouchAnim()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_comment_combo_tray_anim"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableCommentComboTrayAnim()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_like_progress_anim"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableLikeProgressAnim()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_live_survey"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableLiveSurvey()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_room_sticker"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableRoomSticker()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "public_screen_refresh_interval"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getPublicScreenRefreshInterval()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "adapt_online_audience_refresh_interval"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableOnlineAudienceRefreshInterval()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "online_audience_refresh_interval"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getOnlineAudienceRefreshInterval()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "adapt_disable_alog"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptDisableAlog()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_disable_apm_log"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptDisableApmLog()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_like_count_refresh_interval"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptLikeCountRefreshInterval()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "like_count_refresh_interval"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getLikeCountRefreshInterval()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "adapt_live_gift_downgrade"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptLiveGiftDowngrade()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_live_match_downgrade"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptLiveMatchDowngrade()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_rank_anim_interval"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptRankAnimInterval()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "rank_anim_interval"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getRankAnimInterval()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "adapt_rank_anim_disable"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptRankAnimDisable()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_like_anim_audience_downgrade"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableLikeAnimAudienceDowngrade()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_like_anim_anchor_downgrade"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableLikeAnimAnchorDowngrade()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_live_player_downgrade"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableLivePlayerDowngrade()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_banner_expand_downgrade"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptBannerExpandDowngrade()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_wish_list_downgrade"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptWishListDowngrade()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string/jumbo v0, "wish_list_downgrade_delay"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getWishListDowngradeDelay()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "adapt_screen_brightness_downgrade"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptScreenBrightnessDowngrade()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "brightness_downgrade_upper"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getBrightnessDowngradeUpper()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "brightness_downgrade_target"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getBrightnessDowngradeTarget()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "adapt_voice_wave_downgrade"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptVoiceWaveDowngrade()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_badge_downgrade"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptBadgeDowngrade()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_public_screen_emoji_message_downgrade"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptEmojiMessageDowngrade()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "adapt_epi_downgrade"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdaptEpiDowngrade()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "public_screen_refresh_map"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getPublicScreenRefreshMap()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2, p1, v1, v0}, LX/08mY;->LJ(Lcom/google/gson/Gson;LX/03qO;Ljava/util/Map;Ljava/lang/Class;)V

    const-string v0, "gift_tray_combo_downgrade"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getGiftTrayComboDowngrade()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "advanced_message_downgrade"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getAdvacedMessageDowngrade()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method

.class public final LX/0wd2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 50

    const-string v0, "lock"

    const-string v1, "music_beat"

    const-string v2, "music_bind"

    const-string v3, "music_lyrics"

    const-string v4, "ar"

    const-string v5, "ar_text"

    const-string v6, "ar_core"

    const-string v7, "ar_shared"

    const-string v8, "game"

    const-string v9, "instrument"

    const-string v10, "voice_recognize"

    const-string v11, "slow_motion"

    const-string v12, "slow_mo_super"

    const-string v13, "dual_cam"

    const-string v14, "diy_prop_video"

    const-string v15, "background_video"

    const-string v16, "save_photo"

    const-string v17, "upload_image"

    const-string v18, "aigc_status"

    const-string v19, "aigc_offline"

    const-string v20, "commerce"

    const-string v21, "green_screen_reuse"

    const-string v22, "background_video_presenter"

    const-string v23, "multi_sticker"

    const-string v24, "schema"

    const-string v25, "composer"

    const-string v26, "upload_pic"

    const-string v27, "audio_graph"

    const-string v28, "option_list"

    const-string v29, "notice"

    const-string v30, "effect_editor"

    const-string v31, "child_effect"

    const-string v32, "mobile_effect_edit"

    const-string v33, "mobile_effect_fix"

    const-string v34, "always_fetch_challenge"

    const-string v35, "always_fetch_user"

    const-string v36, "always_ibe"

    const-string v37, "always_effect_use"

    const-string v38, "always_default_sensor"

    const-string v39, "always_favorite"

    const-string v40, "always_extra_info"

    const-string v41, "always_sticker_guide"

    const-string v42, "always_aigc_album_selection"

    const-string v43, "always_sticker_mob"

    const-string v44, "always_effect_channel"

    const-string v45, "always_effect_message_passthrough"

    const-string v46, "always_selected_package_download"

    const-string v47, "always_mobile_effect_export"

    const-string v48, "always_effect_label"

    const-string v49, "always_sticker_preview_resolution"

    filled-new-array/range {v0 .. v49}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0wd2;->LIZ:Ljava/util/Set;

    const-string v0, "ar_text"

    const-string v1, "voice_recognize"

    const-string v2, "audio_graph"

    const-string v3, "upload_pic"

    const-string v4, "always_extra_info"

    const-string v5, "always_favorite"

    const-string v6, "always_sticker_guide"

    const-string v7, "always_im_effect_info"

    const-string v8, "always_effect_channel"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0wd2;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wit;Ljava/util/List;)LX/0wcw;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/0wit;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LX/0wcw;"
        }
    .end annotation

    if-nez p0, :cond_0

    new-instance v1, LX/0wcw;

    const-string v0, "none"

    invoke-direct {v1, v0, v0}, LX/0wcw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    invoke-static {p0}, LX/0wo5;->LJIILJJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "music_beat"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, LX/0wo5;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0wo5;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "lock"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {p0}, LX/0wo5;->LJIILLIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "music_bind"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tool_music"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "required_lyric_formats"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "music_lyrics"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_4
    invoke-static {p0}, LX/0woi;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ar"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p0}, LX/0woi;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ar_text"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {p0}, LX/0woi;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTypes()Ljava/util/List;

    move-result-object v1

    const-string v0, "ARCore"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ar_core"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {p0}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "game"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {p0}, LX/0wo5;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "instrument"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {p0}, LX/0woi;->LJJIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "voice_recognize"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {p0}, LX/0wo5;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "slow_motion"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {p0}, LX/0wf0;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "slow_mo_super"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {p0}, LX/0wo5;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "dual_cam"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "DiyPropVideo"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_e

    const-string v0, "diy_prop_video"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {p0}, LX/0woi;->LJIJJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "background_video"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {p0}, LX/0woi;->LJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "save_photo"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "upload_image"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {p0}, LX/0wf0;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "aigc_status"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {p0}, LX/0wo5;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "aigc_offline"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->isBusiness()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "commerce"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {p0}, LX/0wf0;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "green_screen_reuse"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {p0}, LX/0woi;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "background_video_presenter"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {p0}, LX/0woi;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "multi_sticker"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectType()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_17

    const-string v0, "schema"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {p0}, LX/0woi;->LJIILIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "composer"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {p0}, LX/0wf0;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p0}, LX/0wo0;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p0}, LX/0woi;->LJIIZILJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {p0}, LX/0wcy;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "upload_pic"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {p0}, LX/0wf0;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "mobile_effect_fix"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1a
    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "audio_graph"

    invoke-static {p0, v1}, LX/0wo8;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {p0}, LX/0wo0;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {p0}, LX/0wo0;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v1, 0x7c00

    const-string v0, "enable_add_effect_button"

    invoke-virtual {v6, v1, v0, v2, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-static {p0}, LX/0wo0;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0}, LX/0wf0;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-static {p0}, LX/0wf0;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "option_list"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {p0}, LX/0wjH;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "notice"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v3, p2}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    const-string v0, "always_fetch_challenge"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "always_fetch_user"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "always_ibe"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "always_effect_use"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0woi;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "always_default_sensor"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_20
    const-string v0, "always_favorite"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "always_extra_info"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "always_sticker_guide"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "always_aigc_album_selection"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "always_sticker_mob"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "always_effect_channel"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "always_effect_message_passthrough"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "always_selected_package_download"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "always_mobile_effect_export"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "always_effect_label"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "always_sticker_preview_resolution"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    const-string v0, "always_im_effect_info"

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    sget-object v1, LX/0wd3;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_22

    if-ne v0, v5, :cond_26

    sget-object v3, LX/0wd2;->LIZIZ:Ljava/util/Set;

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_22
    sget-object v3, LX/0wd2;->LIZ:Ljava/util/Set;

    goto :goto_0

    :cond_23
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "default"

    if-eqz v0, :cond_25

    move-object v1, v2

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 p0, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :cond_24
    new-instance v0, LX/0wcw;

    invoke-direct {v0, v1, v2}, LX/0wcw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_25
    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 p2, 0x3e

    move-object v9, v8

    move-object p0, v8

    move-object p1, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_26
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

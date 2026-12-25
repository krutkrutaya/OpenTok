.class public final LX/18SV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Zi;


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18dN;)V
    .locals 2

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_root_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18SV;->LIZ:Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/18dN;LX/18LM;)V
    .locals 18

    sget-object v0, Lber/a;->LIZ:Lber/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lber/a;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v3, p1

    iget-object v0, v3, LX/18dN;->LJIIL:Ljava/lang/String;

    const-string v5, "bottom_item_root_edit"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    iput-boolean v6, v7, LX/18SV;->LIZ:Z

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v9

    iget-object v1, v3, LX/18dN;->LJIIL:Ljava/lang/String;

    const/4 v2, 0x1

    move-object/from16 v10, p2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "bottom_item_audio_voice_cover_edit_"

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    iget-object v1, v3, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_captions_edit_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_3

    const-string v0, "caption_editing_panel"

    invoke-static {v9, v10, v0}, Loop/t;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_edit_retouch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_overlay_edit_retouch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/0oY8;->LIZ:LX/0oY8;

    invoke-static {v9, v2}, LX/0oY8;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    :cond_5
    return-void

    :sswitch_0
    const-string v0, "bottom_item_text_edit_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_1
    const-string v0, "bottom_item_overlay_edit_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_2
    const-string v0, "bottom_item_filter_edit_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_3
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_4
    const-string v0, "bottom_item_bgm_edit_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_5
    const-string v0, "bottom_item_sticker_edit_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    iget-object v8, v3, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_1

    :cond_7
    :goto_1
    move-object v14, v1

    :goto_2
    iget-boolean v0, v7, LX/18SV;->LIZ:Z

    if-eqz v0, :cond_b

    const-string v15, "click_button"

    :goto_3
    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v9, :cond_2

    sget-object v5, LX/18Jt;->ENABLE_MULTITHREADED_OPT:LX/18Jt;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    :cond_8
    invoke-static {v1, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Lkotlin/Pair;

    move-result-object v13

    :goto_4
    invoke-static {v5, v4}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    invoke-interface {v10}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v11

    :goto_5
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    new-instance v8, LX/0tjw;

    invoke-direct/range {v8 .. v17}, LX/0tjw;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;JLkotlin/Pair;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v8}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9
    const-wide/16 v11, -0x1

    goto :goto_5

    :cond_a
    new-instance v13, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    iget-object v0, v3, LX/18dN;->LJIIL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v15, "click_video"

    goto :goto_3

    :cond_c
    iget-object v0, v3, LX/18dN;->LJIIL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v15, "click_sound_dub"

    goto/16 :goto_3

    :cond_d
    const-string v15, "click_pip"

    goto/16 :goto_3

    :sswitch_7
    const-string v0, "bottom_item_voiceover_edit_reduce_noise"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "bottom_item_bgm_edit_lyric"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v14, "lyrics"

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "bottom_item_edit_video_anim"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v14, "animation"

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "bottom_item_edit_start_over"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v14, "start_over"

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "bottom_item_text_edit_split"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "bottom_item_overlay_edit_beats"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "bottom_item_overlay_edit_speed"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "bottom_item_overlay_edit_split"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "bottom_item_edit_reduce_noise"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "bottom_item_overlay_edit_delete"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "bottom_item_edit_switch_to_pip"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v14, "switch_to_pip"

    goto/16 :goto_2

    :sswitch_12
    const-string v0, "bottom_item_edit_beats"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    const-string v14, "beats"

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "bottom_item_edit_speed"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    const-string v14, "speed"

    goto/16 :goto_2

    :sswitch_14
    const-string v0, "bottom_item_edit_split"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "bottom_item_overlay_edit_rotate"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "bottom_item_overlay_edit_volume"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "bottom_item_overlay_edit_replace"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "bottom_item_edit_adjust_filter"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v14, "adjust_filter"

    goto/16 :goto_2

    :sswitch_19
    const-string v0, "bottom_item_overlay_edit_segment_effect"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "bottom_item_sticker_edit_split"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "bottom_item_edit_replace"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    const-string v14, "replace"

    goto/16 :goto_2

    :sswitch_1c
    const-string v0, "bottom_item_overlay_edit_copy"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "bottom_item_overlay_edit_crop"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "bottom_item_filter_edit_split"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_11
    const-string v14, "split"

    goto/16 :goto_2

    :sswitch_1f
    const-string v0, "bottom_item_overlay_edit_reduce_noise"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-static {v9}, LX/190J;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v14, "enhance_audio"

    goto/16 :goto_2

    :cond_13
    const-string v14, "reduce_noise"

    goto/16 :goto_2

    :sswitch_20
    const-string v0, "bottom_item_edit_copy"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :cond_14
    const-string v14, "copy"

    goto/16 :goto_2

    :sswitch_21
    const-string v0, "bottom_item_edit_crop"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_15
    const-string v14, "crop"

    goto/16 :goto_2

    :sswitch_22
    const-string v0, "bottom_item_edit_adjust"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v14, "adjust"

    goto/16 :goto_2

    :sswitch_23
    const-string v0, "bottom_item_edit_segment_effect"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_1

    :cond_16
    const-string v14, "effect"

    goto/16 :goto_2

    :sswitch_24
    const-string v0, "bottom_item_edit_delete"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1

    :cond_17
    const-string v14, "delete"

    goto/16 :goto_2

    :sswitch_25
    const-string v0, "bottom_item_edit_filter"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v14, "filter"

    goto/16 :goto_2

    :sswitch_26
    const-string v0, "bottom_item_edit_rotate"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_1

    :cond_18
    const-string v14, "rotate"

    goto/16 :goto_2

    :sswitch_27
    const-string v0, "bottom_item_edit_volume"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_1

    :cond_19
    const-string v14, "volume"

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4489df65 -> :sswitch_0
        0x2944dd4e -> :sswitch_1
        0x410b3ca6 -> :sswitch_2
        0x63d821bf -> :sswitch_3
        0x6af34fc6 -> :sswitch_4
        0x70277c7b -> :sswitch_5
        0x7b91b5af -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x79f3d77b -> :sswitch_7
        -0x642fbfa7 -> :sswitch_8
        -0x5f8002ee -> :sswitch_9
        -0x5ccf5fb2 -> :sswitch_a
        -0x5799dca1 -> :sswitch_b
        -0x55145911 -> :sswitch_c
        -0x541fbc47 -> :sswitch_d
        -0x541fa174 -> :sswitch_e
        -0x522d1e82 -> :sswitch_f
        -0x4a084f87 -> :sswitch_10
        -0x446bf99f -> :sswitch_11
        -0x3f778060 -> :sswitch_12
        -0x3e82e396 -> :sswitch_13
        -0x3e82c8c3 -> :sswitch_14
        -0x3193f7d7 -> :sswitch_15
        -0x2ac3ee18 -> :sswitch_16
        -0x122f1e5a -> :sswitch_17
        -0x800f4b5 -> :sswitch_18
        -0x7fa5b15 -> :sswitch_19
        0x193337f -> :sswitch_1a
        0xf9a5217 -> :sswitch_1b
        0x160835c3 -> :sswitch_1c
        0x160840de -> :sswitch_1d
        0x3267d634 -> :sswitch_1e
        0x3a62b34f -> :sswitch_1f
        0x400502f2 -> :sswitch_20
        0x40050e0d -> :sswitch_21
        0x4ec89fcc -> :sswitch_22
        0x5023035a -> :sswitch_23
        0x53f5ede8 -> :sswitch_24
        0x579833b5 -> :sswitch_25
        0x6c6a4598 -> :sswitch_26
        0x733a4f57 -> :sswitch_27
    .end sparse-switch
.end method

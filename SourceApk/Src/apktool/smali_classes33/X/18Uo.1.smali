.class public final LX/18Uo;
.super LX/18ab;
.source "SourceFile"


# instance fields
.field public final LLJL:LX/18Z5;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;LX/18Z5;)V
    .locals 23

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v4}, LX/18ab;-><init>(LX/0JGm;LX/1SgD;)V

    move-object/from16 v3, p3

    iput-object v3, v0, LX/18Uo;->LLJL:LX/18Z5;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x486

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Uo;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/18Uo;->LLJLIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x488

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Uo;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/18Uo;->LLJLILLLLZIIL:LX/02zH;

    const/16 v1, 0x2e7

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/18Uo;->LLJLL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x48c

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1SgD;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/18Uo;->LLJLLIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x489

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1SgD;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/18Uo;->LLJLLL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x48a

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1SgD;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/18Uo;->LLJZ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v1, 0x279

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18Uo;I)V

    iput-object v2, v3, LX/18Z5;->LJ:Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const-string v1, "bottom_item_root_sound"

    const-string v2, "bottom_item_root_sound_sync"

    const-string v3, "bottom_item_sound_voiceover"

    const-string v4, "bottom_item_sound_add_sound"

    const-string v5, "bottom_item_sound_voice_clone"

    const-string v6, "bottom_item_bgm_edit_delete"

    const-string v7, "bottom_item_bgm_edit_volume"

    const-string v8, "bottom_item_sound_replace_sound"

    const-string v9, "bottom_item_bgm_edit_sound_beats"

    const-string v10, "bottom_item_bgm_edit_audio_fade"

    const-string v11, "bottom_item_bgm_edit_adjust"

    const-string v12, "bottom_item_bgm_edit_lyric"

    const-string v13, "bottom_item_sound_sound_effect"

    const-string v14, "bottom_item_sound_effect_edit_copy"

    const-string v15, "bottom_item_sound_effect_edit_volume"

    const-string v16, "bottom_item_sound_effect_edit_delete"

    const-string v17, "bottom_item_voiceover_edit_copy"

    const-string v18, "bottom_item_voiceover_edit_delete"

    const-string v19, "bottom_item_voiceover_edit_volume"

    const-string v20, "bottom_item_voiceover_edit_reduce_noise"

    const-string v21, "bottom_item_voiceover_edit_split"

    const-string v22, "bottom_item_voiceover_edit_voice_effect"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/18Uo;->LLJZIJLIL:[Ljava/lang/String;

    return-void
.end method

.method public static final LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZJ(LX/18dN;Landroid/view/View;Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18dN;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    iget-object v5, v3, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v7, 0x2

    const/16 v15, 0x10

    const/4 v10, 0x0

    const-string v2, "event_click_disable_replace_music_with_loop"

    const-string v8, "is_editor_pro"

    const-string v4, "ep_audio_music_id"

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p0

    sparse-switch v9, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v2, "bottom_item_voiceover_edit_copy"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v3, LX/18dN;->LJII:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v10}, LX/18UV;->pause(Z)V

    :cond_1
    iget-object v2, v0, LX/18Uo;->LLJLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18BU;

    iget-object v2, v7, LX/18BU;->LIZ:LX/18LM;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v10

    :goto_0
    iget-object v2, v7, LX/18BU;->LIZ:LX/18LM;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v9

    :goto_1
    iget-object v2, v7, LX/18BU;->LIZ:LX/18LM;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v11

    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v9, v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotIndex(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)I

    move-result v2

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    iget-object v2, v7, LX/18BU;->LIZ:LX/18LM;

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    invoke-interface {v2}, LX/18UV;->Pv()J

    move-result-wide v4

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v4, v2

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v16

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    sub-long v16, v16, v2

    :goto_2
    invoke-virtual {v10, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v12

    add-long/2addr v2, v12

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    sget-object v2, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Laer/i;->LJIJJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ep_slot_add_order"

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    sub-long v14, v4, v2

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v12

    cmp-long v2, v14, v12

    if-gez v2, :cond_2

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v12

    sub-long v2, v4, v12

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getTimeClipStart()J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-virtual {v12, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    :cond_2
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v3

    cmp-long v2, v16, v3

    if-gtz v2, :cond_7

    if-eqz v8, :cond_7

    sget-object v5, Lpop/t;->LIZ:Lpop/t;

    invoke-static {v11}, LX/0ov7;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v2, 0x1f

    invoke-direct {v3, v11, v2}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v11, v6, v4, v3, v2}, Lpop/t;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    :goto_3
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, v7, LX/18BU;->LIZ:LX/18LM;

    invoke-interface {v2}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v2

    invoke-interface {v2, v6, v1}, LX/18Hu;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v2, v7, LX/18BU;->LIZ:LX/18LM;

    invoke-static {v2}, LX/0p33;->LJ(LX/18LM;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lddr/l;->LLLZIL(J)J

    move-result-wide v4

    iget-object v2, v7, LX/18BU;->LIZ:LX/18LM;

    invoke-interface {v2}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v2

    invoke-interface {v2}, LX/18Hu;->LJJJJJ()J

    move-result-wide v2

    invoke-virtual {v6, v4, v5, v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->keyframeAtTime(JJ)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    iget-object v2, v7, LX/18BU;->LIZ:LX/18LM;

    invoke-interface {v2}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v2

    invoke-interface {v2}, LX/18Hu;->LJJIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getSwingKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLEKeyframe;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/VecNLEKeyframe;->size()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v2, v7, LX/18BU;->LIZ:LX/18LM;

    invoke-interface {v2}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v2

    invoke-interface {v2, v6}, LX/18Hu;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v2, v7, LX/18BU;->LIZ:LX/18LM;

    invoke-static {v2}, LX/0p33;->LJ(LX/18LM;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lddr/l;->LLLZIL(J)J

    move-result-wide v4

    iget-object v2, v7, LX/18BU;->LIZ:LX/18LM;

    invoke-interface {v2}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v2

    invoke-interface {v2}, LX/18Hu;->LJJJJJ()J

    move-result-wide v2

    invoke-static {v4, v5, v6, v2, v3}, Lddr/l;->LJLLLL(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;J)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    iget-object v2, v7, LX/18BU;->LIZ:LX/18LM;

    invoke-interface {v2}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v2

    invoke-interface {v2}, LX/18Hu;->LJJIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v7, LX/18BU;->LIZ:LX/18LM;

    sget-object v1, LX/18KR;->COPY_RECORDED_AUDIO:LX/18KR;

    invoke-virtual {v1}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/18If;->LIZIZ(LX/18LM;Ljava/lang/String;)V

    iget-object v2, v7, LX/18BU;->LIZ:LX/18LM;

    new-instance v5, LX/18UM;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xfe

    move-object v6, v6

    move v9, v7

    move v10, v7

    invoke-direct/range {v5 .. v11}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    const-string v1, "selected_audio_track_slot"

    invoke-static {v2, v1, v5}, LX/0p33;->LJIIJ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    const-string v0, "copy"

    invoke-static {v2, v1, v0}, Loop/t;->LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v9, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v2

    sub-long v16, v4, v2

    goto/16 :goto_2

    :cond_9
    move-object v9, v1

    goto/16 :goto_1

    :cond_a
    move-object v10, v1

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "bottom_item_voiceover_edit_voice_effect"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v3, LX/18dN;->LJII:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2, v10}, LX/18UV;->pause(Z)V

    :cond_b
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v4

    if-nez v4, :cond_45

    return-void

    :sswitch_2
    const-string v2, "bottom_item_sound_effect_edit_volume"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v3, LX/18dN;->LJII:Z

    if-eqz v2, :cond_0

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    invoke-static {v7, v2, v1, v10}, LX/18Uq;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Z)V

    const-string v6, "volume"

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v14, 0x3f8

    move v11, v10

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v6 .. v14}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_d
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1, v10}, LX/18UV;->pause(Z)V

    :cond_e
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    if-nez v3, :cond_46

    return-void

    :sswitch_3
    const-string v2, "bottom_item_sound_effect_edit_delete"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v3, LX/18dN;->LJII:Z

    if-eqz v2, :cond_0

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    invoke-static {v3, v2, v1, v10}, LX/18Uq;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Z)V

    :cond_10
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1, v10}, LX/18UV;->pause(Z)V

    :cond_11
    iget-object v0, v0, LX/18Uo;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Ur;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Ur;->LIZIZ()V

    return-void

    :sswitch_4
    const-string v2, "bottom_item_sound_add_sound"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v3, LX/18dN;->LJII:Z

    if-eqz v2, :cond_12

    const-string v1, "click_sound_ai_panel"

    invoke-virtual {v0, v1}, LX/18Uo;->LJIILL(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_13

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :cond_13
    sget v2, LX/18Ta;->LIZIZ:I

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    invoke-static {v2, v1}, LX/18Ta;->LIZIZ(LX/18LM;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)LX/18Td;

    move-result-object v2

    sget-object v1, LX/18Td;->COUNT_LIMIT:LX/18Td;

    const/16 v4, 0x432

    if-ne v2, v1, :cond_14

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v1, 0x7f114d02

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v3, v4, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dUh;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "add_sound_limit_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_14
    sget-object v1, LX/18Td;->CAN_NOT_BE_STITCHED:LX/18Td;

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114d2e

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v4, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :sswitch_5
    const-string v1, "bottom_item_sound_voice_clone"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v3, LX/18dN;->LJII:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "event_click_voice_clone"

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2, v1, v0}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :sswitch_6
    const-string v1, "bottom_item_sound_sound_effect"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v3, LX/18dN;->LJII:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18Uo;->LJIILLIIL()V

    return-void

    :sswitch_7
    const-string v1, "bottom_item_sound_effect_edit_copy"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v3, LX/18dN;->LJII:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1, v10}, LX/18UV;->pause(Z)V

    :cond_15
    iget-object v0, v0, LX/18Uo;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Ur;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18Ur;->LIZJ()V

    return-void

    :sswitch_8
    const-string v2, "bottom_item_root_sound"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v5, p2

    if-eqz v5, :cond_1b

    iget-object v4, v0, LX/18Uo;->LLJL:LX/18Z5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v5, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v4}, LX/18Z5;->LJ()LX/1EB2;

    move-result-object v2

    invoke-virtual {v2}, LX/1EB2;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v4}, LX/18Z5;->LJ()LX/1EB2;

    move-result-object v2

    invoke-virtual {v2}, LX/1EB2;->LIZIZ()V

    iget-object v3, v4, LX/18Z5;->LIZJ:Landroid/view/View;

    if-eqz v3, :cond_16

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_16
    iput-boolean v6, v4, LX/18Z5;->LJIIIIZZ:Z

    :cond_17
    iget-object v3, v4, LX/18Z5;->LIZIZ:LX/18LM;

    if-eqz v3, :cond_1b

    invoke-static {}, LX/18Z5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2, v1, v10}, LX/0osH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v4}, LX/18Z5;->LIZLLL()LX/1EB2;

    move-result-object v2

    iget-boolean v7, v2, LX/1EB2;->LJIIIZ:Z

    iget-boolean v2, v4, LX/18Z5;->LJIJ:Z

    if-ne v7, v2, :cond_21

    invoke-static {}, LX/0GLo;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, LX/18Z5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2, v1, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-static {v1}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, LX/0Hro;->AIGT:LX/0Hro;

    invoke-static {v1}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, LX/0Hro;->SGT:LX/0Hro;

    invoke-static {v1}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :cond_18
    :goto_4
    invoke-static {}, LX/18Z5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-static {v2, v1, v10}, LX/0osH;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Z

    move-result v1

    if-nez v1, :cond_19

    iget-boolean v1, v4, LX/18Z5;->LJIJ:Z

    if-eqz v1, :cond_19

    invoke-virtual {v4}, LX/18Z5;->LIZLLL()LX/1EB2;

    move-result-object v3

    iget-boolean v2, v4, LX/18Z5;->LJIJ:Z

    iget-object v1, v4, LX/18Z5;->LJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;

    invoke-virtual {v4, v2, v1}, LX/18Z5;->LIZ(ZLcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, v4, LX/18Z5;->LJIJ:Z

    invoke-virtual {v3, v2}, LX/1EB2;->LJI(Ljava/util/List;)V

    iput-boolean v1, v3, LX/1EB2;->LJIIIZ:Z

    :cond_19
    :goto_5
    invoke-virtual {v4}, LX/18Z5;->LIZLLL()LX/1EB2;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/1EB2;->LJFF(Landroid/view/View;)V

    iget-object v1, v4, LX/18Z5;->LJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;->LIZ()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/18Z5;->LJII()V

    :cond_1a
    iput-object v5, v4, LX/18Z5;->LIZJ:Landroid/view/View;

    :cond_1b
    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    const-string v0, "click_button"

    invoke-static {v2, v1, v0}, LX/18Uq;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-static {}, LX/18Z5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, Ljwn/b;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19U4;

    move-result-object v7

    :goto_6
    sget-object v2, LX/19U4;->LJ:LX/19U4;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, LX/18Z5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, Ljwn/b;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19U4;

    move-result-object v7

    :goto_7
    sget-object v2, LX/19U4;->LIZLLL:LX/19U4;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, LX/18Z5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, Ljwn/b;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19U4;

    move-result-object v1

    :cond_1d
    sget-object v2, LX/19U4;->LJIILL:LX/19U4;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {}, LX/18Z5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/19No;->LLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-ne v1, v6, :cond_20

    goto/16 :goto_4

    :cond_1e
    move-object v7, v1

    goto :goto_7

    :cond_1f
    move-object v7, v1

    goto :goto_6

    :cond_20
    invoke-static {}, LX/18Z5;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-ne v1, v6, :cond_19

    goto/16 :goto_4

    :cond_21
    invoke-virtual {v4}, LX/18Z5;->LIZLLL()LX/1EB2;

    move-result-object v3

    iget-boolean v2, v4, LX/18Z5;->LJIJ:Z

    iget-object v1, v4, LX/18Z5;->LJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;

    invoke-virtual {v4, v2, v1}, LX/18Z5;->LIZ(ZLcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/TTSSpeakerInfo;)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, v4, LX/18Z5;->LJIJ:Z

    invoke-virtual {v3, v2}, LX/1EB2;->LJI(Ljava/util/List;)V

    iput-boolean v1, v3, LX/1EB2;->LJIIIZ:Z

    goto/16 :goto_5

    :sswitch_9
    const-string v1, "bottom_item_sound_voiceover"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v3, LX/18dN;->LJII:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18Uo;->LJIILJJIL()V

    return-void

    :sswitch_a
    const-string v2, "bottom_item_bgm_edit_volume"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v3, LX/18dN;->LJII:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {v2, v10}, LX/18UV;->pause(Z)V

    :cond_22
    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_23
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    invoke-static {v7, v2, v1, v6}, LX/18Uq;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Z)V

    const-string v6, "volume"

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v14, 0x3f8

    move v11, v10

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v6 .. v14}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_24
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    if-nez v3, :cond_47

    return-void

    :sswitch_b
    const-string v1, "bottom_item_sound_replace_sound"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v3, LX/18dN;->LJII:Z

    if-eqz v1, :cond_25

    invoke-virtual {v0}, LX/18Uo;->LJIJ()V

    return-void

    :cond_25
    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/18bS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v0

    invoke-interface {v0, v1, v2, v10}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :sswitch_c
    const-string v2, "bottom_item_bgm_edit_delete"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v3, LX/18dN;->LJII:Z

    if-eqz v2, :cond_0

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_26
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    invoke-static {v3, v2, v1, v6}, LX/18Uq;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Z)V

    :cond_27
    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    if-eqz v7, :cond_28

    const-string v6, "delete"

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v14, 0x3f8

    move v11, v10

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v6 .. v14}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_28
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_29

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const-string v1, "event_click_delete_music"

    invoke-interface {v2, v3, v1, v10}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_29
    invoke-virtual {v0}, LX/18ab;->LJIILIIL()LX/18W4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18W4;->LJIIIZ()V

    return-void

    :sswitch_d
    const-string v1, "bottom_item_bgm_edit_adjust"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v3, LX/18dN;->LJII:Z

    if-eqz v1, :cond_2b

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    invoke-static {v1, v2, v5, v4, v3}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v3

    const-string v2, "music_id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "click_sound_adjust_tab"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2a
    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x482

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Uo;I)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2b
    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/18bS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v0

    invoke-interface {v0, v1, v2, v10}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :sswitch_e
    const-string v1, "bottom_item_root_sound_sync"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-static {v1}, LX/0NeZ;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    if-ne v1, v6, :cond_2c

    new-instance v2, LX/18ag;

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    invoke-direct {v2, v1}, LX/18ag;-><init>(LX/18LM;)V

    invoke-virtual {v2}, LX/18ag;->LIZ()V

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1183c2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1394

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_2c
    iget-boolean v1, v3, LX/18dN;->LJII:Z

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/18Ky;

    invoke-direct {v2, v6}, LX/18Ky;-><init>(Z)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "event_click_music_sync"

    invoke-interface {v1, v2, v0, v10}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_2d
    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    invoke-static {v1, v2, v5, v4, v3}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    invoke-virtual {v1, v6, v8}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v2, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "sync_mode_disable_click_popup"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2e
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-interface {v1}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v1

    if-lt v1, v7, :cond_48

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v1

    if-le v1, v6, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v1, 0x7f114d04

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v1, 0x420

    invoke-static {v3, v1, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0dUh;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "sound_sync_unavailable_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_f
    const-string v1, "bottom_item_bgm_edit_audio_fade"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v11

    if-nez v11, :cond_2f

    return-void

    :cond_2f
    iget-boolean v1, v3, LX/18dN;->LJII:Z

    if-eqz v1, :cond_0

    invoke-interface {v11}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1, v10}, LX/18UV;->pause(Z)V

    iget-object v2, v0, LX/18aV;->LL:LX/0JGm;

    const-class v1, LX/18qP;

    new-instance v10, LX/18hz;

    iget-object v12, v0, LX/18aV;->LL:LX/0JGm;

    iget-object v13, v0, LX/18aV;->LLJJIJI:LX/1SgD;

    new-instance v14, LX/18i0;

    iget-object v0, v0, LX/18Uo;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18tF;

    invoke-virtual {v0}, LX/18tF;->LIZ()I

    move-result v3

    sget v0, LX/18tC;->LLLLZI:I

    sub-int/2addr v3, v0

    sget v0, LX/18eO;->LJI:I

    sub-int/2addr v3, v0

    sget v0, LX/18nN;->LJIIJ:I

    int-to-float v0, v0

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    sub-int/2addr v3, v0

    sget v0, LX/18eO;->LJIIIIZZ:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    sget v0, LX/18eO;->LJFF:I

    sub-int/2addr v3, v0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-direct {v14, v3, v7}, LX/18i0;-><init>(II)V

    invoke-direct/range {v10 .. v15}, LX/18hz;-><init>(LX/18LM;LX/0JGm;LX/1SgD;LX/18i0;I)V

    invoke-static {v2, v11, v1, v10, v15}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v11}, LX/18Kw;->LIZIZ(LX/18LM;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v4, v11, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v1, v8, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_type"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_fade_entry"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_10
    const-string v1, "bottom_item_voiceover_edit_volume"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v3, LX/18dN;->LJII:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface {v1, v10}, LX/18UV;->pause(Z)V

    :cond_30
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    if-nez v3, :cond_31

    return-void

    :cond_31
    new-instance v2, LX/18aI;

    const-string v1, "audio_record"

    invoke-direct {v2, v3, v1}, LX/18aI;-><init>(LX/18LM;Ljava/lang/String;)V

    iget-object v1, v0, LX/18aV;->LL:LX/0JGm;

    const-class v0, LX/18js;

    invoke-static {v1, v3, v0, v2, v15}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "volume"

    invoke-static {v1, v3, v0}, Loop/t;->LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    return-void

    :sswitch_11
    const-string v1, "bottom_item_bgm_edit_lyric"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v1, v10}, LX/18UV;->pause(Z)V

    :cond_32
    iget-object v1, v0, LX/18Uo;->LLJLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0okb;

    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/0okb;->j2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    const/4 v6, 0x0

    :goto_8
    iget-boolean v1, v3, LX/18dN;->LJII:Z

    if-eqz v1, :cond_37

    iget-object v1, v0, LX/18Uo;->LLJLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0okb;

    if-eqz v1, :cond_36

    invoke-interface {v1}, LX/0okb;->j2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v0, LX/18Uo;->LLJLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0okb;

    if-eqz v2, :cond_33

    sget-object v1, LX/0oyy;->DONE:LX/0oyy;

    invoke-interface {v2, v1}, LX/0okb;->e2(LX/0oyy;)V

    :cond_33
    iget-object v1, v0, LX/18Uo;->LLJZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19Is;

    if-eqz v1, :cond_34

    invoke-interface {v1, v10}, LX/19Is;->AH0(Z)V

    :cond_34
    :goto_9
    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v7, "lyrics"

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-boolean v0, v3, LX/18dN;->LJII:Z

    if-eqz v0, :cond_35

    if-eqz v6, :cond_35

    const-string v2, "on"

    :goto_a
    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0x1f8

    move v12, v11

    move-object v13, v10

    invoke-static/range {v7 .. v15}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_35
    const-string v2, "off"

    goto :goto_a

    :cond_36
    iget-object v1, v0, LX/18Uo;->LLJLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0okb;

    if-eqz v5, :cond_34

    new-instance v4, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x483

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Uo;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x484

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Uo;I)V

    invoke-interface {v5, v4, v2}, LX/0okb;->AA2(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_37
    new-instance v2, LX/05XK;

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f114a1a

    invoke-virtual {v2, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto :goto_9

    :cond_38
    const/4 v6, 0x1

    goto/16 :goto_8

    :sswitch_12
    const-string v2, "bottom_item_bgm_edit_sound_beats"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v3, LX/18dN;->LJII:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-interface {v2, v10}, LX/18UV;->pause(Z)V

    :cond_39
    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    invoke-static {v4, v2}, LX/18Uq;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    const-string v3, "beats"

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v5

    const-string v6, "sound"

    const/16 v11, 0x3e8

    move v7, v10

    move v8, v10

    move-object v9, v1

    move-object v10, v1

    invoke-static/range {v3 .. v11}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_3a
    new-instance v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;-><init>()V

    invoke-virtual {v0, v1}, LX/18aV;->LJIIL(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V

    return-void

    :sswitch_13
    const-string v2, "bottom_item_voiceover_edit_delete"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v3, LX/18dN;->LJII:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-interface {v2, v10}, LX/18UV;->pause(Z)V

    :cond_3b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v0, LX/18Uo;->LLJLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18BU;

    iget-object v2, v4, LX/18BU;->LIZ:LX/18LM;

    if-eqz v2, :cond_41

    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    :goto_b
    iget-object v2, v4, LX/18BU;->LIZ:LX/18LM;

    if-eqz v2, :cond_3c

    invoke-interface {v2}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    :cond_3c
    if-eqz v3, :cond_40

    if-eqz v1, :cond_40

    iget-object v1, v4, LX/18BU;->LIZ:LX/18LM;

    if-eqz v1, :cond_3d

    invoke-interface {v1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    if-eqz v2, :cond_3d

    sget-object v1, LX/0oyy;->NONE:LX/0oyy;

    invoke-interface {v2, v3, v1}, LX/18IE;->LJJJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)Lkotlin/Pair;

    :cond_3d
    iget-object v1, v4, LX/18BU;->LIZ:LX/18LM;

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    sget-object v1, Laer/i;->LIZ:Laer/i;

    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v3, v2, v1}, Laer/i;->LJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackType;Ljava/lang/String;)V

    :cond_3e
    iget-object v2, v4, LX/18BU;->LIZ:LX/18LM;

    if-eqz v2, :cond_3f

    sget-object v1, LX/18KR;->DELETE:LX/18KR;

    invoke-virtual {v1}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/18If;->LIZIZ(LX/18LM;Ljava/lang/String;)V

    :cond_3f
    iget-object v1, v4, LX/18BU;->LIZ:LX/18LM;

    if-eqz v1, :cond_40

    new-instance v7, LX/18UM;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move-object v10, v8

    move v11, v9

    move v12, v9

    invoke-direct/range {v7 .. v13}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v1}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const-string v1, "select_slot_event"

    invoke-interface {v2, v7, v1, v9}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Loop/t;->LJJJJ(J)V

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    const-string v0, "delete"

    invoke-static {v2, v1, v0}, Loop/t;->LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    return-void

    :cond_41
    move-object v3, v1

    goto :goto_b

    :sswitch_14
    const-string v2, "bottom_item_voiceover_edit_reduce_noise"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v3, LX/18dN;->LJII:Z

    if-eqz v2, :cond_0

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/190J;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/ss/android/ugc/gamora/editorpro/enhanceaudio/api/IEditorProEnhanceAudioFeatureService;->LIZ:LX/18SO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18SO;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/enhanceaudio/api/IEditorProEnhanceAudioFeatureService;

    move-result-object v2

    iget-object v0, v0, LX/18aV;->LL:LX/0JGm;

    invoke-interface {v2, v0, v3}, Lcom/ss/android/ugc/gamora/editorpro/enhanceaudio/api/IEditorProEnhanceAudioFeatureService;->tryOpenPanel(LX/0JGm;LX/18LM;)Z

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v4, "enhance_audio"

    const/16 v12, 0x3f8

    move-object v6, v3

    move-object v7, v1

    move v8, v10

    move v9, v10

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v4 .. v12}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_42
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/18SY;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v0, LX/18aV;->LL:LX/0JGm;

    invoke-static {v2, v1}, LX/18SY;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0JGm;)Z

    move-result v2

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    invoke-static {v1, v0, v2}, Loop/t;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Z)V

    return-void

    :sswitch_15
    const-string v1, "bottom_item_voiceover_edit_split"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v3, LX/18dN;->LJII:Z

    if-eqz v1, :cond_0

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    const-string v1, "split"

    invoke-static {v3, v2, v1}, Loop/t;->LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    :cond_43
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-interface {v1}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-interface {v1, v10}, LX/18UV;->pause(Z)V

    :cond_44
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    invoke-interface {v1, v0}, LX/18IC;->LJJJJLL(LX/0oyy;)Z

    return-void

    :cond_45
    iget-object v3, v0, LX/18aV;->LL:LX/0JGm;

    const-class v2, LX/18lX;

    const/16 v0, 0x18

    invoke-static {v3, v4, v2, v1, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    return-void

    :cond_46
    new-instance v2, LX/18aI;

    const-string v1, "sound_effect"

    invoke-direct {v2, v3, v1}, LX/18aI;-><init>(LX/18LM;Ljava/lang/String;)V

    iget-object v1, v0, LX/18aV;->LL:LX/0JGm;

    const-class v0, LX/18js;

    invoke-static {v1, v3, v0, v2, v15}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    return-void

    :cond_47
    new-instance v2, LX/18aI;

    const-string v1, "music"

    invoke-direct {v2, v3, v1}, LX/18aI;-><init>(LX/18LM;Ljava/lang/String;)V

    iget-object v1, v0, LX/18aV;->LL:LX/0JGm;

    const-class v0, LX/18js;

    invoke-static {v1, v3, v0, v2, v15}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_change_music_volume"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_48
    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f113ac8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x41f

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ef345ea -> :sswitch_15
        -0x79f3d77b -> :sswitch_14
        -0x79a939d1 -> :sswitch_13
        -0x65287f39 -> :sswitch_12
        -0x642fbfa7 -> :sswitch_11
        -0x5a64d862 -> :sswitch_10
        -0x506e4675 -> :sswitch_f
        -0x37b46c50 -> :sswitch_e
        -0x35b8e52b -> :sswitch_d
        -0x308b970f -> :sswitch_c
        -0x235bf304 -> :sswitch_b
        -0x114735a0 -> :sswitch_a
        -0xd7f69c2 -> :sswitch_9
        -0x89089f6 -> :sswitch_8
        0x204e3324 -> :sswitch_7
        0x29dbe289 -> :sswitch_6
        0x385de748 -> :sswitch_5
        0x43a94929 -> :sswitch_4
        0x46b3d99a -> :sswitch_3
        0x65f83b09 -> :sswitch_2
        0x6a8646c2 -> :sswitch_1
        0x6f7d40f9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJ(LX/18dN;)Z
    .locals 2

    iget-object v1, p0, LX/18Uo;->LLJZIJLIL:[Ljava/lang/String;

    iget-object v0, p1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(LX/18dN;)Z
    .locals 2

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_root_sound"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/ui/AudioRecordFragment;-><init>()V

    invoke-virtual {p0, v0}, LX/18aV;->LJIIL(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0trz;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v2

    const-string v1, "is_editor_pro"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_dub"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 3

    const-string v1, "click_ep_audio_list"

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/18mo;->LIZ(LX/18LM;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "event_click_add_music"

    invoke-interface {v2, p1, v0, v1}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_select_music_time"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 10

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    const-string v3, ""

    const/4 v5, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v6

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ep_audio_music_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v7, v6, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    const-string v0, "music_id"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_editor_pro"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_sound_effect_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, LX/18Up;

    invoke-direct {v1, p0}, LX/18Up;-><init>(LX/18Uo;)V

    const-string v0, "video_edit_page"

    invoke-static {v2, v0, v3, v5, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    sget-object v1, LX/18Jt;->ENABLE_SUBTRACK_OVER_MAIN:LX/18Jt;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, Lddr/l;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v8

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Cc()J

    move-result-wide v6

    :goto_1
    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    sget-object v1, LX/18Jt;->IMPORT_LIMIT:LX/18Jt;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-long/2addr v8, v6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v8, v0

    int-to-long v1, v2

    cmp-long v0, v8, v1

    if-gez v0, :cond_6

    invoke-virtual {p0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111e86

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1777

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/18aV;->LL:LX/0JGm;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/18aV;->LL:LX/0JGm;

    const-class v1, LX/18vm;

    const/16 v0, 0x18

    invoke-static {v2, v3, v1, v5, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_sound_effect_time"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final LJIJ()V
    .locals 9

    const-string v1, "click_ep_audio_list"

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/18mo;->LIZ(LX/18LM;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "event_click_replace_music"

    invoke-interface {v2, v3, v0, v1}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/18Uo;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "replace_sound"

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3f8

    move v5, v4

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_1
    return-void
.end method

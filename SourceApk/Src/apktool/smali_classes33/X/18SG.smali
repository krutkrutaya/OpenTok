.class public final LX/18SG;
.super LX/0p0Q;
.source "SourceFile"


# instance fields
.field public final LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v1}, LX/0p0Q;-><init>(LX/0JGm;LX/1SgD;)V

    const-string v1, "bottom_item_root_overlay"

    const-string v2, "bottom_item_overlay_add_overlay"

    const-string v3, "bottom_item_overlay_edit_split"

    const-string v4, "bottom_item_overlay_edit_copy"

    const-string v5, "bottom_item_overlay_edit_speed"

    const-string v6, "bottom_item_overlay_edit_volume"

    const-string v7, "bottom_item_overlay_edit_reduce_noise"

    const-string v8, "bottom_item_overlay_edit_replace"

    const-string v9, "bottom_item_overlay_edit_crop"

    const-string v10, "bottom_item_overlay_edit_rotate"

    const-string v11, "bottom_item_overlay_edit_delete"

    const-string v12, "bottom_item_overlay_edit_cutout"

    const-string v13, "bottom_item_overlay_edit_segment_effect"

    const-string v14, "bottom_item_overlay_edit_animation"

    const-string v15, "bottom_item_overlay_edit_mask"

    const-string v16, "bottom_item_overlay_edit_retouch"

    const-string v17, "bottom_item_overlay_edit_filter"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/18SG;->LLJZ:Ljava/util/List;

    return-void
.end method

.method public static LJJIFFI(LX/18SG;)V
    .locals 10

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/18UV;->pause(Z)V

    :cond_0
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "video_position_event"

    invoke-interface {v1, v0, v2}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    const/4 v0, 0x2

    new-array v1, v0, [J

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/18LM;->Tv([J)V

    :cond_1
    aget-wide v2, v1, v3

    const/4 v0, 0x1

    aget-wide v7, v1, v0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    const/16 v6, 0x3e8

    const-wide/16 v4, -0x1

    if-ltz v0, :cond_3

    int-to-long v0, v6

    add-long/2addr v2, v0

    :goto_0
    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0p3O;->LIZ:LX/0p3O;

    invoke-interface {v1, v2, v3, v0}, LX/18UV;->lw(JLcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-ltz v0, :cond_2

    int-to-long v0, v6

    sub-long v2, v7, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(LX/18dN;Landroid/view/View;Ljava/util/Map;)V
    .locals 23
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

    move-object/from16 v10, p1

    iget-boolean v1, v10, LX/18dN;->LJII:Z

    const-string v11, "bottom_item_overlay_edit_cutout"

    move-object/from16 v0, p0

    if-nez v1, :cond_1

    iget-object v1, v10, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0p2u;->LIZ:LX/0p2u;

    invoke-virtual {v0}, LX/18aV;->LJIIJJI()LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112bc7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    iget-object v7, v10, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v1, 0x10

    const/4 v4, 0x2

    const/4 v12, 0x1

    const/4 v3, 0x0

    const-string v9, "1"

    const v13, 0x7f11850e

    const/16 v6, 0x425

    const v15, 0x7fffffff

    const-string v8, "true"

    sparse-switch v14, :sswitch_data_0

    :cond_3
    return-void

    :sswitch_0
    const-string v1, "bottom_item_overlay_add_overlay"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return-void

    :sswitch_1
    const-string v1, "bottom_item_overlay_edit_reduce_noise"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    sget-object v1, LX/18SY;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v0, LX/18aV;->LL:LX/0JGm;

    invoke-static {v5, v1}, LX/18SY;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0JGm;)Z

    move-result v1

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v12, v1}, Loop/t;->LJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;ZZ)V

    return-void

    :sswitch_2
    const-string v1, "bottom_item_overlay_edit_animation"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1, v3}, LX/18UV;->pause(Z)V

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v3, "animation"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x378

    move-object v9, v6

    move-object v10, v6

    move v8, v12

    move-object v5, v2

    invoke-static/range {v3 .. v11}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_4
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;

    const-string v1, "edit_panel"

    invoke-direct {v2, v1, v12}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/ui/VideoAnimFragment;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/18aV;->LJIIL(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V

    return-void

    :sswitch_3
    const-string v1, "bottom_item_overlay_edit_mask"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0p0Q;->LJIJJ()V

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "mask"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x378

    move-object v6, v3

    move-object v7, v3

    move v5, v12

    move-object v2, v2

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_4
    const-string v1, "bottom_item_overlay_edit_crop"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1, v3}, LX/18UV;->pause(Z)V

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v3, "crop"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x378

    move-object v9, v6

    move-object v10, v6

    move v8, v12

    move-object v5, v2

    invoke-static/range {v3 .. v11}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v1, 0x22

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/18SG;I)V

    invoke-virtual {v0, v2}, LX/0p0Q;->LJIJI(Lkotlin/jvm/functions/Function2;)V

    return-void

    :sswitch_5
    const-string v1, "bottom_item_overlay_edit_copy"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1, v3}, LX/18UV;->pause(Z)V

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-interface/range {v16 .. v16}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static/range {v16 .. v16}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMaxEnd()J

    move-result-wide v4

    :goto_0
    invoke-static {v7}, Lddr/l;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-object v14, LX/18Jt;->MAX_PIP_TRACK_COUNT:LX/18Jt;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14, v1}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v2, v1, :cond_9

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v1, v6, v0}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_9
    const-string v1, "is_editor_pro_copy_used"

    invoke-virtual {v10, v1, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    const-string v1, "is_editorpro_copy_video_clip"

    invoke-virtual {v6, v1, v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v13

    :goto_2
    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eqz v13, :cond_a

    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_CUSTOM:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v2

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getMattingType()I

    move-result v1

    and-int/2addr v2, v1

    if-lez v2, :cond_a

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_INTERACTIVE:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v9

    or-int/2addr v9, v1

    invoke-interface/range {v16 .. v16}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMattingApi()Lcom/bytedance/ies/nle/editor_jni/INLEMattingRuntime;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getWorkSpace()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v4, v2, v1, v9}, Lcom/bytedance/ies/nle/editor_jni/INLEMattingRuntime;->copyMattingFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    sget-object v2, Lnlp/j;->LIZ:Lnlp/j;

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lnlp/j;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1, v10, v6}, Lnlp/j;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v4, 0x0

    :goto_3
    add-int/lit8 v11, v4, 0x1

    invoke-virtual {v6, v11}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setTransformZ(I)V

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    invoke-virtual {v2, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    const-string v9, "track_type"

    const-string v1, "video"

    invoke-virtual {v2, v9, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setExtraTrackType(Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    invoke-virtual {v2, v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "track_layer"

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "track_extra_pip"

    invoke-virtual {v2, v1, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    invoke-interface/range {v16 .. v16}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v14

    if-eqz v14, :cond_f

    const-string v8, "original_audio_uuid"

    invoke-virtual {v10, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v10, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/0p1Z;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v2

    invoke-virtual {v14}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-ne v2, v1, :cond_c

    :goto_4
    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_5
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v12}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setStartTime(J)V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0p1Z;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v1

    if-ne v1, v11, :cond_e

    :goto_6
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_f
    :goto_7
    invoke-interface/range {v16 .. v16}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    invoke-interface {v1}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v7, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v1, LX/18KR;->COPY:LX/18KR;

    invoke-virtual {v1}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v4, v1, v2, v3, v1}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    :cond_10
    invoke-static/range {v16 .. v16}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0o9i;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v5

    new-instance v4, LX/18UM;

    const/16 v17, 0x0

    const/16 v10, 0xfe

    move-object v4, v4

    move v6, v3

    move-object/from16 v7, v17

    move v8, v3

    move v9, v3

    invoke-direct/range {v4 .. v10}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface/range {v16 .. v16}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const-string v1, "select_slot_event"

    invoke-interface {v2, v4, v1, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v15

    if-eqz v15, :cond_3

    const-string v14, "copy"

    const/16 v19, 0x1

    const/16 v22, 0x378

    move/from16 v18, v3

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-static/range {v14 .. v22}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_11
    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    invoke-virtual {v8, v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setMainTrack(Z)V

    invoke-virtual {v8, v11}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    const-string v1, "audio"

    invoke-virtual {v8, v9, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setExtraTrackType(Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)V

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "AudioTrackType"

    const-string v1, "ORIGIN"

    invoke-virtual {v8, v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v7, v8}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    goto/16 :goto_7

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v2

    :cond_16
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v1

    if-ge v2, v1, :cond_16

    move v2, v1

    goto :goto_8

    :cond_17
    add-int/lit8 v4, v2, 0x1

    goto/16 :goto_3

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_2

    :sswitch_6
    const-string v1, "bottom_item_root_overlay"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return-void

    :cond_19
    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1, v3}, LX/18UV;->pause(Z)V

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    iget v1, v0, LX/18aV;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v2, LX/18Jt;->ENABLE_SUBTRACK_OVER_MAIN:LX/18Jt;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_34

    sget-object v1, Lpop/t;->LIZ:Lpop/t;

    invoke-static {v1, v5}, Lpop/t;->LJIIIZ(Lpop/t;LX/18LM;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f111e86

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x424

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :sswitch_7
    const-string v3, "bottom_item_overlay_edit_segment_effect"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v7, v0, LX/18aV;->LL:LX/0JGm;

    const-class v6, LX/0N4I;

    new-instance v5, LX/18Yp;

    new-instance v8, LX/18Ye;

    sget-object v9, LX/18Kf;->SEGMENT_EFFECT:LX/18Kf;

    sget-object v10, LX/187D;->ADD:LX/187D;

    sget-object v4, Lprp/b;->LIZ:Lprp/b;

    invoke-interface {v2}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lprp/b;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_9
    const-wide/16 v12, 0x0

    const/16 v16, 0x38

    move-wide v14, v12

    move-object v11, v3

    invoke-direct/range {v8 .. v16}, LX/18Ye;-><init>(LX/18Kf;LX/187D;Ljava/lang/String;JJI)V

    const/16 v4, 0x8

    const-string v3, "effect_panel"

    invoke-direct {v5, v2, v3, v8, v4}, LX/18Yp;-><init>(LX/18LM;Ljava/lang/String;LX/18Ye;I)V

    invoke-static {v7, v2, v6, v5, v1}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const-string v1, "editor_pro_clip_select_pip"

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->effectEntrancePosition:Ljava/lang/String;

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    if-eqz v6, :cond_1a

    const-string v5, "effect"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v13, 0x378

    move-object v11, v8

    move-object v12, v8

    move-object v7, v2

    invoke-static/range {v5 .. v13}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_1a
    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v4, v2, v1, v0}, Loop/t;->LJJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_1b
    const/4 v3, 0x0

    goto :goto_9

    :sswitch_8
    const-string v1, "bottom_item_overlay_edit_retouch"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1, v3}, LX/18UV;->pause(Z)V

    invoke-virtual {v0}, LX/0p0Q;->LJIJJLI()V

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "retouch"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x378

    move-object v6, v3

    move-object v7, v3

    move v5, v12

    move-object v2, v2

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_9
    const-string v1, "bottom_item_overlay_edit_replace"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1, v3}, LX/18UV;->pause(Z)V

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    if-eqz v8, :cond_1c

    const-string v7, "replace"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x378

    move-object v13, v10

    move-object v14, v10

    move v12, v12

    move-object v9, v2

    invoke-static/range {v7 .. v15}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_1c
    if-nez v5, :cond_1d

    return-void

    :cond_1d
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0dhK;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredEndTime()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getMeasuredStartTime()J

    move-result-wide v3

    sub-long/2addr v6, v3

    long-to-float v3, v6

    invoke-static {v1}, Lddr/l;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;)F

    move-result v1

    mul-float/2addr v3, v1

    const/16 v1, 0x3e8

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-static {v5}, Lddr/l;->LLLLIILL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    invoke-static {v1, v12, v12}, LX/18Jk;->LIZJ(LX/18LM;ZZ)Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v5, LX/18Jk;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_3

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    invoke-static {v1, v4}, LX/18Jk;->LJ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;)V

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "enter_reshoot_video_time"

    invoke-static {v1, v2}, Loop/t;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    sget-object v1, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ:Lcom/ss/android/ugc/gamora/editor/flow/k;

    new-instance v2, LX/19O4;

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v7

    :goto_a
    move v6, v12

    invoke-direct/range {v2 .. v7}, LX/19O4;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/gamora/editor/flow/k;->LIZ(LX/19O5;)V

    return-void

    :cond_1f
    const/4 v7, 0x0

    goto :goto_a

    :sswitch_a
    const-string v1, "bottom_item_overlay_edit_volume"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1, v3}, LX/18UV;->pause(Z)V

    invoke-virtual {v0}, LX/0p0Q;->LJIL()V

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "volume"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x378

    move-object v6, v3

    move-object v7, v3

    move v5, v12

    move-object v2, v2

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_b
    const-string v1, "bottom_item_overlay_edit_rotate"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/18SG;->LJJIFFI(LX/18SG;)V

    if-eqz v5, :cond_20

    const-string v1, "is_editor_pro_rotate_used"

    invoke-virtual {v5, v1, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_editorpro_rotate_video"

    invoke-virtual {v5, v1, v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-interface {v2}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v3

    sget-object v1, LX/0oyy;->DONE:LX/0oyy;

    invoke-interface {v3, v1}, LX/18IC;->LJJZZI(LX/0oyy;)Z

    invoke-virtual {v0}, LX/0p0Q;->LJIJ()V

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "rotate"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x378

    move-object v6, v3

    move-object v7, v3

    move v5, v12

    move-object v2, v2

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_c
    const-string v4, "bottom_item_overlay_edit_filter"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    invoke-interface {v4, v3}, LX/18UV;->pause(Z)V

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v5

    const-string v4, "editorpro_pip"

    const/4 v3, 0x0

    invoke-static {v6, v5, v4, v3}, LX/0ts1;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    new-instance v3, LX/18A1;

    const/4 v4, 0x0

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    const-string v8, "editorpro_pip"

    const/16 v9, 0xf

    move-object v5, v4

    invoke-direct/range {v3 .. v9}, LX/18A1;-><init>(LX/187D;Lcom/bytedance/ies/nle/editor_jni/NLETrack;JLjava/lang/String;I)V

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v5, LX/18fj;

    invoke-direct {v5, v3, v6}, LX/18fj;-><init>(LX/18A1;LX/18LM;)V

    iget-object v4, v0, LX/18aV;->LL:LX/0JGm;

    const-class v3, LX/18jr;

    invoke-static {v4, v6, v3, v5, v1}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    :cond_22
    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    if-eqz v8, :cond_3

    const-string v7, "filters"

    const/4 v11, 0x0

    const/16 v15, 0x378

    move-object v13, v10

    move-object v14, v10

    move v12, v12

    move-object v9, v2

    invoke-static/range {v7 .. v15}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_d
    const-string v1, "bottom_item_overlay_edit_delete"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    if-eqz v8, :cond_23

    const-string v7, "delete"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/16 v15, 0x378

    move-object v13, v10

    move-object v14, v10

    move v12, v12

    move-object v9, v2

    invoke-static/range {v7 .. v15}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :goto_b
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lddr/l;->LLLLIL(LX/18LM;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/18SG;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void

    :cond_23
    const/4 v5, 0x0

    goto :goto_b

    :cond_24
    invoke-interface {v6}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v1

    if-nez v1, :cond_25

    return-void

    :cond_25
    invoke-interface {v6}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v1

    if-ne v1, v12, :cond_27

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1, v6}, Loop/t;->LJJJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_26
    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113aa4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x426

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_27
    if-ne v1, v4, :cond_28

    invoke-virtual {v0}, LX/0p0Q;->LJIILL()LX/18Yu;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/18Yu;->LJIIIIZZ()Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/18SG;->LJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    return-void

    :cond_29
    invoke-interface {v6}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    invoke-interface {v6}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v3

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v2, :cond_3

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v1

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iput-boolean v5, v3, LX/1ZBa;->LJII:Z

    const v1, 0x7f118509

    invoke-virtual {v3, v1}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS99S0201000_31_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v4, v0, v6, v1}, Lkotlin/jvm/internal/AwS99S0201000_31_I1;-><init>(ILX/18SG;LX/18LM;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :sswitch_e
    const/4 v14, 0x0

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v10, LX/18dN;->LJII:Z

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v4

    iget v1, v0, LX/18aV;->LLJJIJIIJIL:I

    invoke-virtual {v4, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {v0}, LX/18SG;->LJJIFFI(LX/18SG;)V

    sget-object v4, Lpop/t;->LIZ:Lpop/t;

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "studio_editor_pro_enable_custom_cutout_in_pugc"

    const/16 v1, 0x7c00

    invoke-virtual {v5, v1, v4, v12, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-nez v1, :cond_31

    sget-object v1, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    invoke-static {v1}, LX/18QI;->LJIIIIZZ(LX/18LM;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    sget-object v5, LX/0p0t;->UNLIKE:LX/0p0t;

    :goto_c
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    :cond_2a
    const-string v1, "ai_matting_from"

    invoke-virtual {v4, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2b

    const-string v4, "click_button"

    :cond_2b
    const-string v1, "long_press"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/0p0j;->AUTO_CUTOUT:LX/0p0j;

    invoke-static {v6, v4, v3, v1, v5}, LX/0p20;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZLX/0p0j;LX/0p0t;)V

    :cond_2c
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v4

    if-eqz v4, :cond_2d

    sget-object v3, LX/0oyy;->DONE:LX/0oyy;

    const/4 v1, 0x0

    invoke-interface {v4, v8, v3, v1}, LX/0p1J;->LLILLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Lkotlin/jvm/functions/Function1;)V

    :cond_2d
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    invoke-static {v1}, LX/18QI;->LJIIL(LX/18LM;)V

    :cond_2e
    :goto_d
    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v11

    if-eqz v11, :cond_3

    const-string v10, "cutout"

    const/4 v13, 0x0

    const/16 v18, 0x378

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move v15, v12

    move-object v12, v2

    invoke-static/range {v10 .. v18}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_2f
    sget-object v5, LX/0p0t;->INTERRUPTED:LX/0p0t;

    goto :goto_c

    :cond_30
    sget-object v7, LX/0p2u;->LIZ:LX/0p2u;

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-virtual {v0}, LX/18aV;->LJIIJJI()LX/02LM;

    move-result-object v5

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v1, 0x17f

    invoke-direct {v3, v0, v8, v1}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/18SG;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0p2T;

    invoke-direct {v1, v5, v4, v3}, LX/0p2T;-><init>(LX/02LM;LX/18LM;Lkotlin/jvm/internal/AwS363S0200000_22_I1;)V

    invoke-static {v6, v5, v8, v1}, LX/0p2u;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/02LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function2;)V

    goto :goto_d

    :cond_31
    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    if-eqz v7, :cond_2e

    sget-object v6, LX/0p2u;->LIZ:LX/0p2u;

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-virtual {v0}, LX/18aV;->LJIIJJI()LX/02LM;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS432S0200000_31_I1;

    const/16 v1, 0xf

    invoke-direct {v3, v0, v7, v1}, Lkotlin/jvm/internal/AwS432S0200000_31_I1;-><init>(LX/18SG;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v7, v3}, LX/0p2u;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/02LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lkotlin/jvm/functions/Function2;)V

    goto :goto_d

    :sswitch_f
    const-string v1, "bottom_item_overlay_edit_split"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v5, :cond_32

    const-string v1, "is_editor_pro_split_used"

    invoke-virtual {v5, v1, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1, v3}, LX/18UV;->pause(Z)V

    invoke-interface {v2}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v3

    sget-object v1, LX/0oyy;->DONE:LX/0oyy;

    invoke-interface {v3, v1}, LX/18IC;->LJJJJLL(LX/0oyy;)Z

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "split"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x378

    move-object v6, v3

    move-object v7, v3

    move v5, v12

    move-object v2, v2

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_10
    const-string v1, "bottom_item_overlay_edit_speed"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    invoke-interface {v1, v3}, LX/18UV;->pause(Z)V

    new-instance v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/SpeedFragment;-><init>()V

    invoke-virtual {v0, v1}, LX/18aV;->LJIIL(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "speed"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x378

    move-object v6, v3

    move-object v7, v3

    move v5, v12

    move-object v2, v2

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_33
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_34
    new-instance v7, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x487

    invoke-direct {v7, v0, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18SG;I)V

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-static {v1}, Lddr/l;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_36

    :cond_35
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_36
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    sget-object v5, LX/18SP;->LIZIZ:LX/18SP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "activePipTrackCount="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0osM;->LJFF(LX/18SQ;Ljava/lang/String;)V

    sget-object v2, LX/18Jt;->MAX_PIP_TRACK_COUNT:LX/18Jt;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    const-string v5, "model_extra_is_pip_count_limit_remind_toasted"

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_39
    if-ge v9, v2, :cond_3b

    if-ne v9, v4, :cond_3a

    if-nez v3, :cond_3a

    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v1, 0x7f11850d

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v2, v12}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->acrossActivities(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v3, v6, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {v0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/1910;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v5, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_3b
    invoke-virtual {v0}, LX/18aV;->LJIIIZ()Landroid/app/Activity;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v1, v6, v0}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_3c
    invoke-virtual {v0}, LX/18aV;->LJIIJJI()LX/02LM;

    move-result-object v6

    float-to-long v3, v3

    invoke-static {v5}, Lddr/l;->LLLLIILL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v11

    new-instance v5, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v1, 0x48b

    invoke-direct {v5, v0, v1}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18SG;I)V

    move v10, v12

    move-object v12, v5

    move-object v7, v2

    move-wide v8, v3

    invoke-static/range {v6 .. v12}, LX/0yKE;->LIZJ(LX/02LM;LX/18LM;JZZLkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x541fbc47 -> :sswitch_10
        -0x541fa174 -> :sswitch_f
        -0x4ad7e766 -> :sswitch_e
        -0x4a084f87 -> :sswitch_d
        -0x466609ba -> :sswitch_c
        -0x3193f7d7 -> :sswitch_b
        -0x2ac3ee18 -> :sswitch_a
        -0x122f1e5a -> :sswitch_9
        -0x11f51822 -> :sswitch_8
        -0x7fa5b15 -> :sswitch_7
        0x10e39e8b -> :sswitch_6
        0x160835c3 -> :sswitch_5
        0x160840de -> :sswitch_4
        0x160c8d3a -> :sswitch_3
        0x1aef55f6 -> :sswitch_2
        0x3a62b34f -> :sswitch_1
        0x64b3cdab -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJ(LX/18dN;)Z
    .locals 2

    iget-object v1, p0, LX/18SG;->LLJZ:Ljava/util/List;

    iget-object v0, p1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(LX/18dN;)Z
    .locals 2

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_root_overlay"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 5

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    sget-object v1, LX/0oyy;->DONE:LX/0oyy;

    const/4 v0, 0x1

    invoke-interface {v2, p1, v1, v0}, LX/18IC;->LLIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;Z)Lkotlin/Pair;

    move-result-object v2

    new-instance v3, LX/18Sd;

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->NONE:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v3, v1, v0}, LX/18Sd;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "delete_slot_event"

    invoke-interface {v2, v3, v0, v1}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getFilterController$tools_camera_edit_release()LX/18A2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/18A2;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :cond_1
    return-void
.end method

.method public final LJJI(LX/1SgD;)V
    .locals 5

    iget-object v0, p0, LX/18aV;->LL:LX/0JGm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0p0Q;->LJIILLIIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    invoke-static {v3, v0}, LX/0p20;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    invoke-virtual {p0}, LX/0p0Q;->LJIIZILJ()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v2}, LX/18VD;->dg1(ZZ)V

    :cond_1
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/18aV;->LL:LX/0JGm;

    const-class v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutRootScene;

    new-instance v1, LX/0p1N;

    iget-object v0, p0, LX/18aV;->LL:LX/0JGm;

    invoke-direct {v1, v0, p1, v4}, LX/0p1N;-><init>(LX/0JGm;LX/1SgD;LX/18LM;)V

    const/16 v0, 0x10

    invoke-static {v3, v4, v2, v1, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

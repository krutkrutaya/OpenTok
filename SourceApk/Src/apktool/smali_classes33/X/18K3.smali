.class public final LX/18K3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18K4;

.field public final synthetic LLJJIJI:Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/18K4;Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;JJLcom/ss/android/ugc/aweme/creative/model/SoundEffect;)V
    .locals 1

    iput-object p1, p0, LX/18K3;->LL:LX/18K4;

    iput-object p2, p0, LX/18K3;->LLJJIJI:Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;

    iput-wide p3, p0, LX/18K3;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/18K3;->LLJJIJIL:J

    iput-object p7, p0, LX/18K3;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18K3;->LLJJJIL:Z

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    move-object/from16 v9, p0

    iget-object v6, v9, LX/18K3;->LL:LX/18K4;

    iget-object v7, v9, LX/18K3;->LLJJIJI:Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;

    iget-wide v4, v9, LX/18K3;->LLJJIJIIJIL:J

    iget-wide v2, v9, LX/18K3;->LLJJIJIL:J

    iget-object v8, v9, LX/18K3;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    iget-boolean v10, v9, LX/18K3;->LLJJJIL:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, LX/18GZ;

    iget-object v14, v7, Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;->title:Ljava/lang/String;

    iget-object v13, v7, Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;->path:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/ugc/android/editor/components/base/model/SelectedMusicInfo;->musicId:Ljava/lang/String;

    const-wide/16 v15, 0x0

    cmp-long v7, v2, v15

    if-nez v7, :cond_0

    add-long v2, v4, v0

    :cond_0
    const/4 v7, 0x0

    const/16 v26, 0x1

    const-wide/16 v27, 0x0

    const/4 v11, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const v38, 0xffe60

    move-object/from16 v9, v17

    move-wide/from16 v39, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move/from16 v25, v7

    move-wide/from16 v29, v27

    move/from16 v31, v7

    move/from16 v32, v7

    move-object/from16 v34, v33

    move/from16 v36, v7

    move-object/from16 v37, v33

    invoke-direct/range {v17 .. v38}, LX/18GZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZJJIZLjava/lang/Long;Ljava/lang/String;FZLjava/lang/Float;I)V

    iget-object v12, v6, LX/18K4;->LIZ:LX/18LM;

    const/4 v5, 0x0

    if-eqz v12, :cond_3

    invoke-static {v12}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-static {v2}, LX/0ov7;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v12}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    invoke-interface {v2, v9}, LX/18IE;->LJJJJIZL(LX/18GZ;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v3, Lpop/t;->LIZ:Lpop/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v2, v14, v7}, Lpop/t;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/util/List;Z)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_4

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v4

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v4, v3, :cond_1

    invoke-virtual {v5, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-static {v12, v11}, LX/0p33;->LIZ(LX/18LM;Z)V

    :goto_0
    const-string v4, "is_editor_pro_sound_effect_used"

    const-string v3, "true"

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/18K4;->LIZJ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "ep_bgm_shoot_duration"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0os7;->LIZIZ:LX/0os7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "add soundEffect audio success, soundid: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v8, Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;->id:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", shootDuration:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "realAddSound"

    invoke-static {v5, v0, v1}, LX/0osM;->LIZIZ(LX/18SQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/18K4;->LIZ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v6, LX/18K4;->LIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, v39

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/18UV;->LIZIZ(J)V

    const-string v1, "AudioTrackType"

    const-string v0, "SOUND_EFFECT"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_2

    iget-object v1, v6, LX/18K4;->LIZ:LX/18LM;

    new-instance v7, LX/18UM;

    const/16 v13, 0xfe

    move-object v8, v2

    move v9, v11

    move-object/from16 v10, v33

    move v11, v11

    move v12, v11

    invoke-direct/range {v7 .. v13}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    const-string v0, "selected_audio_track_slot"

    invoke-static {v1, v0, v7}, LX/0p33;->LJIIJ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    const-string v1, "is_editorpro_add_sound_effect"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "add_sound_effect_duration"

    invoke-static {v2, v5}, Loop/t;->LJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/18K4;->LIZLLL:J

    sub-long/2addr v3, v0

    add-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, Loop/t;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/18K4;->LIZ:LX/18LM;

    if-eqz v1, :cond_3

    sget-object v0, LX/18KR;->ADD_SOUND_EFFECT:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/18If;->LIZIZ(LX/18LM;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v12}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-static {v2}, LX/0osH;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v14, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    move-object/from16 v7, v33

    :cond_6
    invoke-static {v12}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-static {v2}, LX/0ov7;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v14

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v14, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_8

    move-object v7, v3

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_a

    move-object v5, v3

    goto :goto_4

    :cond_b
    if-eqz v15, :cond_e

    if-nez v7, :cond_f

    const/4 v4, 0x1

    :cond_c
    :goto_5
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v4, v2, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    :cond_d
    invoke-interface {v12}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v5

    invoke-static {v9, v4}, LX/18GZ;->LIZ(LX/18GZ;I)LX/18GZ;

    move-result-object v3

    sget-object v2, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v5, v3, v2}, LX/18IE;->LJJLIIIJJIZ(LX/18GZ;LX/0oyy;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_3

    goto/16 :goto_0

    :cond_e
    if-eqz v7, :cond_c

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    goto :goto_5

    :cond_10
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

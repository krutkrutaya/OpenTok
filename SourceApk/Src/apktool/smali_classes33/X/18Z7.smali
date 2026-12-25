.class public final LX/18Z7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18Z6;


# direct methods
.method public constructor <init>(LX/18Z6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Z7;->LIZ:LX/18Z6;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/18LM;
    .locals 1

    iget-object v0, p0, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->P4()LX/18LM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->C4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->b5()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/18YU;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v1, v0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v0, v1, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/18ZB;->LJIIIZ:LX/0vQK;

    if-eqz v0, :cond_1e

    iget-object v0, v9, LX/18YU;->LJ:LX/18r8;

    move-object/from16 v19, v0

    invoke-virtual {v1}, LX/18tC;->LLL()Lcom/ss/android/ugc/gamora/editorpro/common/views/InterceptorFrameLayout;

    move-result-object v2

    sget-object v4, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EPInitLegacyBizController.initOrUpdateTextSticker start isRestore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, LX/18r8;->isRestoreData()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " willPreProcessText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, LX/18r8;->isRestoreData()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " nle="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lbco/a;->LIZ:Lbco/a;

    invoke-virtual {v3}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, Lbco/a;->LIZJ(Lbco/a;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/18Z7;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    :goto_1
    invoke-static {v5, v0}, Lbco/a;->LJ(Lbco/a;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AutoPickTextDiag"

    invoke-static {v4, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual/range {v19 .. v19}, LX/18r8;->isRestoreData()Z

    move-result v4

    invoke-virtual/range {v19 .. v19}, LX/18r8;->isRestoreData()Z

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/18Z7;->LJFF(ZZ)V

    invoke-virtual/range {v19 .. v19}, LX/18r8;->isRestoreData()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/0oxz;->LIZ:LX/0oxz;

    invoke-virtual {v3}, LX/18Z7;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-static {v10}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    iget-object v0, v9, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->isRestoreData()Z

    move-result v0

    invoke-virtual {v6, v5, v4, v0}, LX/0oxz;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    :cond_1
    invoke-virtual/range {v19 .. v19}, LX/18r8;->isRestoreData()Z

    move-result v4

    invoke-virtual/range {v19 .. v19}, LX/18r8;->isRestoreData()Z

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/18Z7;->LJFF(ZZ)V

    invoke-virtual {v3}, LX/18Z7;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v10}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v13

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->infoStickerModel:Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;->stickers:Ljava/util/List;

    if-eqz v0, :cond_15

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v13}, Lddr/l;->LJJLIIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLLII(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    goto :goto_5

    :cond_b
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v7}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-direct {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;-><init>()V

    invoke-virtual {v13, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    invoke-static {v5}, Lddr/l;->LLLLLLZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    const-string v4, "track_type"

    const-string v0, "sticker"

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "StickerTrackType"

    const-string v0, "INFO"

    invoke-virtual {v5, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->setExtraTrackType(Lcom/bytedance/ies/nle/editor_jni/NLETrackType;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->addSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    goto :goto_6

    :cond_d
    invoke-static {v13}, LX/0NAg;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v11

    invoke-static {v13}, Lddr/l;->LJJLIIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v4

    new-instance v0, LX/0d9n;

    invoke-direct {v0, v11}, LX/0d9n;-><init>(Z)V

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v4, 0x1

    if-ltz v4, :cond_14

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v10, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_9
    check-cast v15, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v15, :cond_e

    if-nez v11, :cond_11

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getLayer()I

    move-result v4

    const/4 v5, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setLayer(I)V

    :goto_a
    invoke-virtual {v10, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    iget v14, v15, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v6

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v6, v4

    long-to-int v4, v6

    if-eq v14, v4, :cond_10

    iget v4, v15, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    if-lez v4, :cond_10

    int-to-long v4, v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    :cond_10
    invoke-static {v13}, Lddr/l;->LJJL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "ep_slot_add_order"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    const/4 v5, 0x1

    goto :goto_a

    :cond_12
    const/4 v15, 0x0

    goto :goto_9

    :cond_13
    move/from16 v4, v17

    goto/16 :goto_7

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    const/4 v4, 0x0

    iget-object v0, v3, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->L6()LX/0p1W;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-object v0, v3, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v5, v0, LX/18Z6;->LLJJIJIL:LX/18tC;

    const v0, 0x7f0a7e1c

    invoke-virtual {v5, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, LX/18Z7;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v13

    :goto_b
    iget-object v0, v3, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->D6()LX/18U6;

    move-result-object v14

    iget-object v0, v9, LX/18YU;->LJ:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->isRestoreData()Z

    move-result v15

    move-object v11, v2

    move-object v12, v5

    invoke-interface/range {v10 .. v15}, LX/0p1W;->zF0(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/18U6;Z)V

    :cond_16
    iget-object v0, v3, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->P6()LX/0p59;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual/range {v19 .. v19}, LX/18r8;->getInlineCaptionCaches()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v19 .. v19}, LX/18r8;->isRestoreData()Z

    move-result v0

    invoke-interface {v6, v5, v0}, LX/0p59;->YZ2(Ljava/util/ArrayList;Z)V

    :cond_17
    invoke-virtual/range {v19 .. v19}, LX/18r8;->isRestoreData()Z

    move-result v5

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0}, LX/18Z7;->LJFF(ZZ)V

    sget-object v6, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "EPInitLegacyBizController.initOrUpdateTextSticker afterTextInit isRestore="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, LX/18r8;->isRestoreData()Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lbco/a;->LIZ:Lbco/a;

    invoke-virtual {v3}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :goto_c
    invoke-static {v5, v0}, Lbco/a;->LIZJ(Lbco/a;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/18Z7;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->textStickerModels:Ljava/util/List;

    :goto_d
    invoke-static {v5, v0}, Lbco/a;->LJ(Lbco/a;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/18Z7;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v3}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    :cond_18
    invoke-static {v1, v4}, LX/18s2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->D5()LX/0our;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual/range {v19 .. v19}, LX/18r8;->isRestoreData()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0our;->h3(Z)V

    :cond_19
    iget-object v0, v3, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->R5()LX/0okb;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0okb;->TH0()V

    :cond_1a
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_1b
    move-object v0, v4

    goto :goto_d

    :cond_1c
    move-object v0, v4

    goto :goto_c

    :cond_1d
    move-object v13, v4

    goto/16 :goto_b

    :cond_1e
    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->b5()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18r8;->getEffectMultiTrackMode()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    :goto_0
    iget-object v3, p0, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v0, v3, LX/18Z6;->LLJJJJJIL:LX/18J0;

    if-nez v0, :cond_0

    new-instance v2, LX/18J0;

    invoke-virtual {v3}, LX/18Z6;->b9()LX/02nn;

    move-result-object v1

    invoke-virtual {p0}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, LX/18J0;-><init>(LX/02nn;LX/18LM;Z)V

    iput-object v2, v3, LX/18Z6;->LLJJJJJIL:LX/18J0;

    iget-object v0, p0, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v1, v0, LX/18Z6;->LLJJJJJIL:LX/18J0;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->setVideoGlobalEffectController$tools_camera_edit_release(LX/18J0;)V

    :cond_0
    iget-object v0, p0, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLJJJJJIL:LX/18J0;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/18J0;->LIZJ:Z

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/0tgZ;Z)V
    .locals 9

    invoke-virtual {p0}, LX/18Z7;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    move v7, p2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "ai_panel"

    move-object v5, p1

    invoke-static {v3, v1, v0, v5, v2}, LX/0tgT;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/String;LX/0tgZ;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0b2m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v3, v4, LX/18Z6;->LLJJL:LX/18Yu;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/18Z6;->LLLLIILL:LX/194g;

    if-nez v0, :cond_1

    new-instance v2, LX/194g;

    iget-object v1, v4, LX/18Z6;->LLJJIJIL:LX/18tC;

    invoke-virtual {p0}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0, v5}, LX/194g;-><init>(LX/18tC;LX/18Yu;LX/18LM;LX/0tgZ;)V

    iput-object v2, v4, LX/18Z6;->LLLLIILL:LX/194g;

    iget-object v0, p0, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLLLIILL:LX/194g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/194g;->LIZ(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v7}, LX/194g;->LIZ(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v3, v0, LX/18Z6;->LLJJL:LX/18Yu;

    if-eqz v3, :cond_3

    new-instance v4, LX/18ZG;

    invoke-direct {v4}, LX/18ZG;-><init>()V

    const/4 v6, 0x0

    move-object v8, v6

    invoke-interface/range {v3 .. v8}, LX/18Yu;->LIZLLL(LX/18ZG;LX/0tgZ;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLjava/lang/Integer;)V

    :cond_3
    return-void
.end method

.method public final LJFF(ZZ)V
    .locals 10

    invoke-virtual {p0}, LX/18Z7;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0p2Q;->LIZ:LX/0p2Q;

    invoke-virtual {p0}, LX/18Z7;->LIZ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "source"

    const-string v0, "EPInitLegacyBizController.initOrUpdateTextSticker"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "skippedPreProcess"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "boundary"

    const-string v5, "ep_enter"

    const/4 v6, 0x0

    const/16 v9, 0x5c0

    move-object v7, v6

    move v8, p1

    invoke-static/range {v2 .. v9}, LX/0p2Q;->LIZ(LX/0p2Q;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final LJI(LX/06PD;)V
    .locals 3

    iget-object v0, p0, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v2, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/18ZB;->LJII:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/18ZB;->LJI:LX/030b;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, v2, LX/18ZB;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v2, LX/18ZB;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {p1}, LX/06PD;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, LX/18ZB;->LJI:LX/030b;

    invoke-interface {p1}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0, v0}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    :cond_1
    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/18Z7;->LIZ:LX/18Z6;

    invoke-virtual {v0}, LX/18Z6;->b5()LX/18sg;

    move-result-object v0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/18YU;->LIZLLL:LX/18KK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLJJL:LX/18Yu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18Yu;->LJIILIIL(LX/18KK;)V

    :cond_0
    iget-object v0, p0, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLJJL:LX/18Yu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18Yu;->LIZ()V

    :cond_1
    return-void
.end method

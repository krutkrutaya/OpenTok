.class public LY/ACallableS40S0301000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p5, p0, LY/ACallableS40S0301000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS40S0301000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS40S0301000_31_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACallableS40S0301000_31_I1;->l2:Ljava/lang/Object;

    iput p4, v0, LY/ACallableS40S0301000_31_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS40S0301000_31_I1;)Ljava/lang/Object;
    .locals 7

    const-string v6, "AudioItemAdapter@308.onClickAudioEffect$1$onSuccess$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LY/ACallableS40S0301000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-object v0, p0, LY/ACallableS40S0301000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19DY;

    iget v3, p0, LY/ACallableS40S0301000_31_I1;->i3:I

    iget-object v0, v0, LX/19DY;->LLJJJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->getEffects()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sub-int/2addr v3, v4

    invoke-static {v0, v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setEffects(Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, LY/ACallableS40S0301000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/19DY;

    iget v0, p0, LY/ACallableS40S0301000_31_I1;->i3:I

    invoke-virtual {v1, v0, v4}, LX/19DY;->LLJLL(II)V

    iget-object v1, p0, LY/ACallableS40S0301000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/19DY;

    iget v0, p0, LY/ACallableS40S0301000_31_I1;->i3:I

    invoke-virtual {v1, v0}, LX/19DY;->LLJLLIL(I)V

    iget-object v0, p0, LY/ACallableS40S0301000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19DY;

    iget-object v1, v0, LX/19DY;->LLJL:LX/19EN;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACallableS40S0301000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, LX/19EN;->LLJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final call$1(LY/ACallableS40S0301000_31_I1;)Ljava/lang/Object;
    .locals 37

    const-string v10, "EditorProStickPointNLEHandler@b1b1.startMusicSync$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACallableS40S0301000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/16 v35, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->clone()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v30

    :goto_0
    iget-object v0, v2, LY/ACallableS40S0301000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Oy;

    iget-object v0, v0, LX/18Oy;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v26

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, LY/ACallableS40S0301000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Oy;

    iget-object v0, v0, LX/18Oy;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Xf()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_2

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v3

    add-long/2addr v12, v0

    add-int/lit8 v0, v26, -0x1

    if-ge v6, v0, :cond_0

    const-string v0, ","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    move v6, v7

    goto :goto_1

    :cond_1
    move-object/from16 v30, v35

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v35

    :cond_3
    invoke-static {}, LX/04P4;->LIZ()LX/04Os;

    move-result-object v25

    iget-object v0, v2, LY/ACallableS40S0301000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Oy;

    iget-object v0, v0, LX/18Oy;->LIZ:LX/02LM;

    invoke-static {v0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v29

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    iget-object v0, v2, LY/ACallableS40S0301000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Oy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18Oy;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v35

    :cond_4
    iget-object v0, v2, LY/ACallableS40S0301000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18Oy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/18Oy;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v24, 0x3fe

    move-object/from16 v16, v15

    move/from16 v17, v14

    move/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v23, v14

    invoke-static/range {v11 .. v24}, LX/19GO;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JZLjava/lang/Long;Ljava/lang/Long;ZJZLjava/util/Map;Lkotlin/jvm/internal/AwS521S0100000_31_I1;ZI)LX/1952;

    move-result-object v31

    new-instance v4, LX/18P6;

    iget-object v5, v2, LY/ACallableS40S0301000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v3, v2, LY/ACallableS40S0301000_31_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/18Oy;

    iget-object v1, v2, LY/ACallableS40S0301000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/18P1;

    iget v0, v2, LY/ACallableS40S0301000_31_I1;->i3:I

    invoke-direct {v4, v5, v3, v1, v0}, LX/18P6;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/18Oy;LX/18P1;I)V

    new-instance v0, LX/18T4;

    invoke-direct {v0, v3}, LX/18T4;-><init>(LX/18Oy;)V

    move-wide/from16 v27, v12

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v36, v15

    move-object/from16 p0, v15

    invoke-interface/range {v25 .. v37}, LX/04Os;->LIZIZ(IJLandroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/19G0;LX/18T8;Ljava/lang/String;Ljava/lang/String;LX/0yin;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS40S0301000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS40S0301000_31_I1;->call$0(LY/ACallableS40S0301000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS40S0301000_31_I1;->call$1(LY/ACallableS40S0301000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

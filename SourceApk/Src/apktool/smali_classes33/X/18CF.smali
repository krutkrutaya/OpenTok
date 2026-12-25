.class public final LX/18CF;
.super LX/18E2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/18E2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/18EA;)Z
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-super {v1, v0}, LX/18E2;->LJFF(LX/18EA;)Z

    move-result v2

    const/16 v16, 0x0

    if-nez v2, :cond_0

    return v16

    :cond_0
    iget-object v4, v0, LX/18EA;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/4 v7, 0x4

    const/16 v6, 0x2711

    const-string v8, "INIT_VE"

    if-nez v4, :cond_1

    new-instance v3, LX/18CV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": NLETemplateModel is NULL"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v6, v0, v7}, LX/18CV;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v1, v3}, LX/18E2;->LJJIIJZLJL(LX/18CV;)V

    return v16

    :cond_1
    iget-object v2, v0, LX/18EA;->LIZIZ:LX/18C7;

    const/4 v5, 0x1

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/18C7;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    iget-object v2, v0, LX/18EA;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0dMc;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/18KY;->UGC_I2V_FRAME:LX/18KY;

    invoke-virtual {v2}, LX/18KY;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v5, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/18E2;->LJJ(LX/18EA;LX/0OAL;)V

    return v16

    :cond_2
    iget-object v3, v0, LX/18EA;->LJIIJ:Ljava/util/List;

    if-eqz v3, :cond_4

    const-string v2, "UGC_MAGIC_V2"

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v5, :cond_4

    const/4 v2, 0x1

    :goto_0
    const-string v6, "UGC_ASYNC_I2V"

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/18EA;->LJIIJ:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v10, 0x1

    :goto_1
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    invoke-static {v7, v2}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getFeatureList()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/18DA;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v7

    if-eqz v7, :cond_6

    if-eqz v10, :cond_7

    invoke-static {}, LX/0bUH;->LIZ()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_7
    const-string v2, "ep_magic_resource_id"

    invoke-virtual {v8, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/18EA;->LJIIZILJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/18EA;->LJJ:Ljava/util/List;

    new-instance v2, LX/18CB;

    invoke-direct {v2, v8, v7}, LX/18CB;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v2, v0, LX/18EA;->LJJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    invoke-static {}, LX/0bUH;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v10, :cond_a

    :cond_9
    iget-object v2, v0, LX/18EA;->LJIIJ:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v5, :cond_c

    :cond_a
    invoke-static {}, LX/1VuE;->LIZ()LX/0Khx;

    move-result-object v2

    invoke-static {v2}, Lbej/p;->LJI(LX/0Khx;)V

    new-instance v11, Lcom/ss/android/vesdk/VEUserConfig;

    invoke-direct {v11}, Lcom/ss/android/vesdk/VEUserConfig;-><init>()V

    new-instance v5, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v3, LX/18CK;->ConfigID_UseNewEngineEffectOpt:LX/18CK;

    sget-object v2, LX/0olm;->EFFECT_NEW_OLD_ENGINE_COEXIST:LX/0olm;

    iget v2, v2, LX/0olm;->mode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v3, v2}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v5, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v3, LX/18CK;->ConfigID_LoadImageOptimize:LX/18CK;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v3, v2}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v5, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v3, LX/18CK;->ConfigID_GlobalEffectMode:LX/18CK;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v3, v2}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v3, LX/0KiH;

    invoke-direct {v3}, LX/0KiH;-><init>()V

    new-instance v2, Landroid/view/SurfaceView;

    sget-object v5, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-direct {v2, v5}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/189S;

    sget-object v7, Lsv7/b0;->NLEEditorType:Lsv7/b0;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v5

    invoke-interface {v5}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v12

    iget-object v5, v0, LX/18EA;->LIZIZ:LX/18C7;

    invoke-static {v5}, LX/18C6;->LIZ(LX/18C7;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v13

    sget-object v14, LX/0FGy;->VE_PREVIEW_WORKSPACE:LX/0FGy;

    const/4 v15, 0x0

    const/16 v17, 0xc

    invoke-static/range {v12 .. v17}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v9, -0x1

    const/4 v12, 0x1

    sget-object v5, LX/18Au;->UGC_TEMPLATE:LX/18Au;

    invoke-virtual {v5}, LX/18Au;->getValue()I

    move-result v13

    sget-object v5, LX/18CH;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v5, LX/189m;->UPLOAD_OTHER:LX/189m;

    invoke-virtual {v5}, LX/189m;->getValue()I

    move-result v15

    const/16 v16, 0xc00

    invoke-direct/range {v6 .. v16}, LX/189S;-><init>(Lsv7/b0;Ljava/lang/String;JLcom/ss/android/vesdk/VEUserConfig;ZIZII)V

    invoke-virtual {v3, v2, v6}, LX/0KiH;->LIZ(Landroid/view/SurfaceView;LX/189S;)Lsv7/b;

    move-result-object v5

    invoke-static {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-virtual {v5, v2}, Lsv7/b;->O9(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-static {v5}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v2, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->cancelPreprocessI2V()V

    :cond_b
    invoke-virtual {v5}, Lsv7/b;->prepare()I

    new-instance v3, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v2, 0xc

    invoke-direct {v3, v0, v2}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18EA;I)V

    const-string v2, ""

    invoke-static {v2, v5, v3}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/18E2;->LJJ(LX/18EA;LX/0OAL;)V

    const/4 v0, 0x0

    return v0

    :cond_d
    new-instance v4, LX/18CV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/18EA;->LIZIZ:LX/18C7;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v6, v0, v7}, LX/18CV;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v1, v4}, LX/18E2;->LJJIIJZLJL(LX/18CV;)V

    return v16
.end method

.method public final getTaskName()Ljava/lang/String;
    .locals 1

    const-string v0, "INIT_VE"

    return-object v0
.end method

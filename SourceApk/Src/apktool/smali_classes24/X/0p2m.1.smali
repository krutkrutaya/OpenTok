.class public final LX/0p2m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0p2n;->LIZ()[I

    move-result-object v0

    iput-object v0, p0, LX/0p2m;->LIZ:[I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectReuseDetails;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/bytedance/ies/nle/editor_jni/NLEModel;ILX/189Q;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z
    .locals 22

    move-object/from16 v12, p7

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editEffectModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;->defaultEffectList:Ljava/util/List;

    move-object/from16 v13, p2

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0p2e;

    invoke-direct {v2}, LX/0p2e;-><init>()V

    const-wide/16 v6, 0x0

    move-object/from16 v8, p1

    if-eqz p8, :cond_8

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, v2, LX/0p2e;->LIZIZ:J

    move/from16 v3, p5

    if-eqz p8, :cond_7

    int-to-long v4, v3

    :cond_0
    :goto_1
    iput-wide v4, v2, LX/0p2e;->LIZJ:J

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p2e;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p2e;->LJFF:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p2e;->LJII:Ljava/lang/String;

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0p2m;->LIZ:[I

    array-length v0, v1

    rem-int v0, p3, v0

    aget v0, v1, v0

    iput v0, v2, LX/0p2e;->LJIIIIZZ:I

    const/4 v10, 0x1

    iput v10, v2, LX/0p2e;->LJIIIZ:I

    const-string v9, ""

    iput-object v9, v2, LX/0p2e;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p2e;->LJ:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChallenge()Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x0

    if-eqz v14, :cond_6

    const-string v15, ","

    const/16 v18, 0x0

    const/16 v21, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p2e;->LJIILLIIL:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/0p2l;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0p2e;->LJIIJJI:I

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p2e;->LJIIL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    const-string v1, "if_capcut"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, LX/0wo8;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v13}, LX/0olZ;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    new-instance v2, LX/0p2o;

    invoke-direct {v2}, LX/0p2o;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0p2o;->LJJIIJ:Lorg/json/JSONObject;

    if-nez p8, :cond_1

    iget-wide v6, v8, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectReuseDetails;->startTime:J

    :cond_1
    iput-wide v6, v2, LX/0p2e;->LIZIZ:J

    if-eqz p8, :cond_5

    int-to-long v4, v3

    :cond_2
    :goto_3
    iput-wide v4, v2, LX/0p2e;->LIZJ:J

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p2e;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p2e;->LJFF:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p2e;->LJII:Ljava/lang/String;

    iget-object v1, v11, LX/0p2m;->LIZ:[I

    array-length v0, v1

    rem-int p3, p3, v0

    aget v0, v1, p3

    iput v0, v2, LX/0p2e;->LJIIIIZZ:I

    iput v10, v2, LX/0p2e;->LJIIIZ:I

    iput-object v9, v2, LX/0p2e;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChallenge()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_3

    const-string v15, ","

    const/16 v18, 0x0

    const/16 v21, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p2e;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p2e;->LJ:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/0p2l;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0p2e;->LJIIJJI:I

    invoke-virtual {v13}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0p2e;->LJIIL:Ljava/lang/String;

    :cond_4
    const/4 v0, 0x0

    invoke-static {v2, v0, v3}, LX/0p2f;->LIZ(LX/0p2e;ZI)Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-interface {v0, v2}, LX/189Q;->LJJJ(LX/0p2e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setUuid(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setSelectFrom(Ljava/lang/String;)V

    const-string v0, "null"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setEntrancePoint(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->setIndex(I)Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditEffectModel()Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;->effectList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_5
    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectReuseDetails;->endTime:J

    int-to-long v0, v3

    cmp-long v6, v4, v0

    if-lez v6, :cond_2

    move-wide v4, v0

    goto :goto_3

    :cond_6
    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_7
    iget-wide v4, v8, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectReuseDetails;->endTime:J

    int-to-long v0, v3

    cmp-long v9, v4, v0

    if-lez v9, :cond_0

    move-wide v4, v0

    goto/16 :goto_1

    :cond_8
    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/services/editeffect/model/EditEffectReuseDetails;->startTime:J

    goto/16 :goto_0
.end method

.class public final LX/0d9Y;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipeline.node.AssembleTemplateNodeKt$assembleTemplateNode$1"
    f = "AssembleTemplateNode.kt"
    l = {
        0x9a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0d9b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0d9a;",
        "LX/03z4<",
        "-",
        "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0d9Y;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0d9Y;

    invoke-direct {v0, p2}, LX/0d9Y;-><init>(LX/03z4;)V

    iput-object p1, v0, LX/0d9Y;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    const-string v22, "AssembleTemplateNodeKt@c0a6.assembleTemplateNode$1"

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, p0

    iget v0, v3, LX/0d9Y;->LL:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_36

    iget-object v2, v3, LX/0d9Y;->LLJJIJI:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0d9Y;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0d9a;

    iget-object v2, v5, LX/0d9a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v1, v5, LX/0d9a;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateType:LX/0Hro;

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    if-ne v7, v0, :cond_2

    const/4 v13, 0x1

    :goto_0
    iget-object v0, v5, LX/0d9a;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v5, LX/0d9a;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    sget-object v4, LX/0d9b;->LIZ:LX/0cX7;

    invoke-static {v8}, LX/0ccW;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->featuresList:Ljava/util/List;

    iput-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->featureList:Ljava/util/List;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->featureCodes:Ljava/util/List;

    iput-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->featureCodes:Ljava/util/List;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    new-instance v4, LX/030F;

    invoke-direct {v4, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-boolean v4, v11, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->isUsingServerMagic:Z

    if-eqz v4, :cond_d

    invoke-static {v11}, LX/0d9c;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_3

    iput-boolean v10, v9, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isUsingServerMaigc:Z

    :cond_3
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    iput-object v4, v9, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->ugcTemplateId:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->dispatchType:LX/19U4;

    invoke-virtual {v4}, LX/19U4;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_4

    iput-boolean v10, v9, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isUgcTemplateFromAnchor:Z

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateType:LX/0Hro;

    sget-object v4, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    if-ne v8, v4, :cond_c

    const/4 v4, 0x1

    :goto_4
    iput-boolean v4, v9, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->isPUgcTemplateFromAnchor:Z

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->followUpPublishTrackerModel:Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;

    sget-object v4, LX/09eV;->LJI:Ljava/lang/String;

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followUpFirstItemId:Ljava/lang/String;

    sget-object v4, LX/09eV;->LJII:Ljava/lang/String;

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followUpItemIdGroups:Ljava/lang/String;

    iput-boolean v10, v8, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->enterRecordFromFeed:Z

    sget-object v4, LX/09eV;->LJIIJJI:Ljava/lang/String;

    iput-object v4, v8, Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;->followUpPromoId:Ljava/lang/String;

    :cond_4
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-object v4, v5, LX/0d9a;->LJFF:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0cXJ;->LJII(Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-object v4, v5, LX/0d9a;->LJFF:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0cXJ;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    const-string v4, "biz_extra_type"

    invoke-virtual {v9, v4}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "bgm"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v9}, Lddr/l;->LLJILJILJ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v4

    if-nez v4, :cond_a

    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_6

    :goto_6
    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v10, :cond_7

    invoke-virtual {v2, v10}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->removeTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_18

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v8

    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v8, v4, :cond_9

    const/4 v4, 0x1

    :goto_8
    if-eqz v4, :cond_8

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    goto :goto_8

    :cond_a
    const/4 v4, 0x1

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v4

    invoke-static {v10, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_9

    :cond_f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v4

    :goto_b
    invoke-static {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v8

    :goto_c
    sget-object v4, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v8, v4, :cond_11

    const/4 v4, 0x1

    :goto_d
    if-eqz v4, :cond_10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    goto :goto_d

    :cond_12
    const/4 v8, 0x0

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    goto :goto_b

    :cond_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getVolume()F

    move-result v4

    :goto_e
    cmpl-float v4, v4, v12

    if-lez v4, :cond_16

    const/4 v4, 0x1

    :goto_f
    if-eqz v4, :cond_15

    const/4 v9, 0x1

    goto :goto_10

    :cond_16
    const/4 v4, 0x0

    goto :goto_f

    :cond_17
    const/4 v4, 0x0

    goto :goto_e

    :cond_18
    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v7}, LX/0Hro;->getValue()I

    move-result v8

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    invoke-static {v2, v8, v4, v9}, LX/0p3X;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ILjava/lang/String;Z)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->featureCodes:Ljava/util/List;

    sget-object v4, LX/18KY;->UGC_I2V_FRAME:LX/18KY;

    invoke-virtual {v4}, LX/18KY;->getValue()I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->source:LX/0cWL;

    sget-object v4, LX/0cWL;->NLE:LX/0cWL;

    if-ne v8, v4, :cond_1d

    iget-object v4, v5, LX/0d9a;->LIZJ:Ljava/util/List;

    invoke-static {v2, v4, v7}, LX/0dGm;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;LX/0Hro;)Ljava/util/List;

    move-result-object v4

    :cond_19
    :goto_11
    invoke-static {v2, v6}, LX/19Nz;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    sget-object v23, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->templateTags:Ljava/lang/String;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, 0x0

    :goto_12
    const-string v8, "template_tags"

    if-nez v5, :cond_1b

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v8, v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_13
    invoke-virtual {v7}, LX/0Hro;->getValue()I

    move-result v5

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v8, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0d9C;

    new-instance v10, LX/05PE;

    iget-object v9, v12, LX/0d9C;->LJI:Ljava/lang/String;

    iget-wide v4, v12, LX/0d9C;->LJ:J

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v4, v12, LX/0d9C;->LJFF:J

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v10, v9, v11, v4}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1b
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    const/4 v5, 0x1

    goto :goto_12

    :cond_1d
    const-class v23, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    const/16 v24, 0x0

    const/16 v27, 0xe

    const/4 v14, 0x0

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v28, v14

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    if-eqz v8, :cond_1f

    iget-object v5, v5, LX/0d9a;->LIZJ:Ljava/util/List;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->dispatchType:LX/19U4;

    if-eqz v18, :cond_1e

    sget-object v15, LX/0d9f;->NONE:LX/0d9f;

    :goto_15
    invoke-static {v13}, LX/0dGn;->LIZ(Z)Z

    move-result v16

    move-object v10, v2

    move-object v13, v7

    const/16 v17, 0x0

    move-object v9, v8

    move-object v11, v5

    move-object v12, v4

    move-object/from16 v19, v14

    invoke-interface/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;LX/19U4;LX/0Hro;Landroid/content/Context;LX/0d9f;ZZZLjava/util/Map;)Ljava/util/List;

    move-result-object v4

    :goto_16
    if-nez v4, :cond_19

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_11

    :cond_1e
    sget-object v15, LX/0d9f;->CIRCLE_V2:LX/0d9f;

    goto :goto_15

    :cond_1f
    const/4 v4, 0x0

    goto :goto_16

    :cond_20
    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x38

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move/from16 v29, v28

    invoke-static/range {v23 .. v30}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/autocut/x;Ljava/lang/Integer;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;Ljava/lang/String;ZZI)Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    move-result-object v9

    if-eqz v18, :cond_2e

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_21
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_22
    :goto_17
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2d

    const/4 v4, 0x0

    :goto_18
    if-eqz v4, :cond_23

    invoke-virtual {v11, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    goto :goto_17

    :cond_23
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v4

    invoke-interface {v4}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v13

    sget-object v12, LX/0R1x;->UGC_TEMPLATE:LX/0R1x;

    const-string v5, ""

    const/4 v4, 0x1

    invoke-interface {v13, v12, v5, v4}, LX/0FE6;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".jpg"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v12, LX/18Pk;->LIZ:LX/18Pk;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    invoke-virtual {v12, v4}, LX/18Pk;->LIZLLL(Ljava/lang/String;)LX/18OE;

    move-result-object v4

    invoke-static {v4}, LX/18Pk;->LJ(LX/18OE;)Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v15, v4

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v14, v4

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->getClip()Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getRightUpper()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getX()F

    move-result v12

    :goto_19
    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getLeftUpper()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getX()F

    move-result v4

    :goto_1a
    sub-float/2addr v12, v4

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v15, v4

    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getLeftLower()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getY()F

    move-result v12

    :goto_1b
    invoke-virtual {v13}, Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;->getLeftUpper()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getY()F

    move-result v4

    :goto_1c
    sub-float/2addr v12, v4

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v14, v4

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/0bwl;->LIZIZ(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_28

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_1d
    if-eqz v13, :cond_27

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v12, 0x0

    :goto_1e
    cmpl-float v4, v15, v12

    if-lez v4, :cond_22

    cmpl-float v4, v14, v12

    if-lez v4, :cond_22

    if-eqz v13, :cond_22

    if-eqz v18, :cond_22

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_22

    if-eqz v17, :cond_22

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_22

    div-float v16, v15, v14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v12, v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v12, v4

    cmpl-float v4, v12, v16

    if-lez v4, :cond_26

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v15, v4

    mul-float v15, v15, v16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v14, v4

    :cond_24
    :goto_1f
    cmpg-float v4, v12, v16

    if-nez v4, :cond_25

    const/4 v4, 0x1

    :goto_20
    if-nez v4, :cond_22

    new-instance v12, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v12, v4, v4, v15, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v13, v12, v5}, LX/0bwl;->LIZ(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setClip(Lcom/bytedance/ies/nle/editor_jni/NLEStyClip;)V

    invoke-virtual {v10, v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->setCrop(Lcom/bytedance/ies/nle/editor_jni/NLEStyCrop;)V

    invoke-virtual {v8, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_25
    const/4 v4, 0x0

    goto :goto_20

    :cond_26
    cmpg-float v4, v12, v16

    if-gez v4, :cond_24

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v14, v4

    div-float v14, v14, v16

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v15, v4

    goto :goto_1f

    :cond_27
    const/4 v12, 0x0

    const/16 v17, 0x0

    goto :goto_1e

    :cond_28
    const/16 v18, 0x0

    goto :goto_1d

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_1b

    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_1a

    :cond_2c
    const/4 v12, 0x0

    goto/16 :goto_19

    :cond_2d
    const/4 v4, 0x1

    goto/16 :goto_18

    :cond_2e
    const/4 v5, 0x0

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDynamicSlotModel:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    invoke-static {v1}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/0cWx;->LIZJ:LX/0ccY;

    if-eqz v1, :cond_2f

    iget-object v5, v1, LX/0ccY;->LJ:Ljava/lang/String;

    :cond_2f
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    if-nez v5, :cond_31

    const-string v1, ""

    :goto_21
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->templateTitle:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    invoke-virtual {v7}, LX/0Hro;->getValue()I

    move-result v1

    iput v1, v4, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateType:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->templateName:Ljava/lang/String;

    invoke-static {}, LX/0bUH;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->store()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->combineEffectNLETemplateModel:Ljava/lang/String;

    :cond_30
    invoke-static {v2, v6}, LX/18Hp;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_35

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v4, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_22

    :cond_31
    move-object v1, v5

    goto :goto_21

    :cond_32
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v1}, LX/18KS;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v1}, LX/18KS;->LJIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_34
    const-string v0, "ep_async_param"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_33

    const-string v0, "ep_ai_generated"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    goto :goto_23

    :cond_35
    invoke-static {v2}, LX/18Hp;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v3, LX/0d9Y;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v3, LX/0d9Y;->LL:I

    invoke-static {v3}, LX/18Hp;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_0

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v21

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

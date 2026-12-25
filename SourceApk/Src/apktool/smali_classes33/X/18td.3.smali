.class public final LX/18td;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1SgD;

.field public final LIZIZ:LX/18tC;

.field public final LIZJ:LX/033M;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:LX/040a;


# direct methods
.method public constructor <init>(LX/1SgD;LX/18tC;LX/033M;Lkotlin/jvm/internal/AwS521S0100000_31_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18td;->LIZ:LX/1SgD;

    iput-object p2, p0, LX/18td;->LIZIZ:LX/18tC;

    iput-object p3, p0, LX/18td;->LIZJ:LX/033M;

    iput-object p4, p0, LX/18td;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2c9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18td;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18td;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2c8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18td;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18td;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2d2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18td;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18td;->LJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2c7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18td;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18td;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x2cf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18td;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18td;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function2;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object v8, p0

    iget-object v0, v8, LX/18td;->LJIIIZ:LX/040a;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, LX/18td;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move/from16 v12, p2

    move-object/from16 v11, p1

    if-nez v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v8, LX/18td;->LIZ:LX/1SgD;

    invoke-static {v0}, LX/0nmi;->LIZ(LX/1SgD;)LX/18LM;

    move-result-object v13

    if-nez v13, :cond_2

    return-void

    :cond_2
    invoke-virtual {v8}, LX/18td;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isRetakeVideo()Z

    move-result v7

    :goto_0
    invoke-virtual {v8}, LX/18td;->LIZJ()LX/18r8;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18r8;->getEffectMultiTrackMode()Z

    move-result v4

    :goto_1
    iget-object v0, v8, LX/18td;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Wa;

    invoke-interface {v0}, LX/18Wa;->D63()LX/18U6;

    move-result-object v0

    iput-boolean v5, v0, LX/18V4;->LLJLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/18th;->LIZ:J

    sput-boolean v6, LX/18th;->LIZJ:Z

    invoke-interface {v13}, LX/18LM;->gi()LX/18A5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/18A6;->LIZIZ(LX/18A5;)V

    :cond_3
    invoke-static {v13}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, Lddr/l;->LJLLJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    sget v1, LX/18th;->LIZLLL:I

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    add-int/2addr v1, v0

    sput v1, LX/18th;->LIZLLL:I

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    sput-boolean v6, LX/18th;->LIZIZ:Z

    invoke-static {}, LX/18LO;->LIZ()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_7

    iget-object v0, v8, LX/18td;->LIZIZ:LX/18tC;

    invoke-virtual {v0}, LX/18tC;->LLLFF()LX/0uFO;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0uFO;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_7
    :goto_3
    sget-object v0, LX/18Jk;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    if-eqz v0, :cond_e

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->hasRetake:Z

    :goto_4
    sget-object v1, LX/18Jk;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    sget-object v0, LX/18Jk;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    invoke-static {v1, v0}, LX/0yFE;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;)Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v0

    sput-object v0, LX/18Jk;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    if-eqz v0, :cond_8

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->hasRetake:Z

    :cond_8
    sget-object v0, LX/18Jk;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->isMultiEditRetake:Z

    :cond_9
    sget-object v0, LX/18Jk;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->cloneData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v1

    :goto_5
    if-eqz v7, :cond_a

    invoke-static {v10}, LX/19MJ;->LJJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v1, :cond_a

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->restoreMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    :cond_a
    :goto_6
    new-instance v9, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;

    invoke-direct {v9}, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;-><init>()V

    iput-object v1, v9, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;->curMultiEditData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    iput-boolean v5, v9, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;->isRetake:Z

    iput-boolean v4, v9, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProResultData;->effectMultiTrackMode:Z

    iget-object v0, v8, LX/18td;->LIZIZ:LX/18tC;

    invoke-virtual {v0}, LX/18tC;->LLLFZ()LX/18tD;

    move-result-object v0

    iget-boolean v0, v0, LX/18tD;->LJ:Z

    iput-boolean v0, v9, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;->exitByBackPressed:Z

    invoke-static {v13}, LX/18QI;->LJIIJJI(LX/18LM;)V

    invoke-virtual {v8}, LX/18td;->LIZJ()LX/18r8;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/18r8;->getFromRetouch()Z

    move-result v0

    if-ne v0, v6, :cond_b

    iget-object v0, v8, LX/18td;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VV;

    invoke-virtual {v0}, LX/18VV;->LIZLLL()LX/0JGm;

    move-result-object v1

    instance-of v0, v1, LX/0MFE;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v1, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    if-eqz v1, :cond_b

    const-class v0, LX/18ti;

    invoke-virtual {v1, v14, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ti;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/18ti;->cancel()V

    :cond_b
    iget-object v1, v8, LX/18td;->LIZJ:LX/033M;

    new-instance v7, LX/18tc;

    invoke-direct/range {v7 .. v14}, LX/18tc;-><init>(LX/18td;Lcom/ss/android/ugc/gamora/editorpro/model/EditorProCancelData;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function2;ZLX/18LM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, LX/18td;->LJIIIZ:LX/040a;

    return-void

    :cond_c
    move-object v1, v14

    goto :goto_6

    :cond_d
    move-object v1, v14

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_f
    if-eqz v10, :cond_7

    invoke-static {}, Lwij/f1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/18td;->LIZIZ:LX/18tC;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/18te;

    invoke-direct {v1, v8, v10, v14}, LX/18te;-><init>(LX/18td;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v14, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_3

    :cond_10
    iget-object v0, v8, LX/18td;->LIZIZ:LX/18tC;

    invoke-virtual {v0}, LX/18tC;->LLLFF()LX/0uFO;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0uFO;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    goto/16 :goto_3
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/18td;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LIZ:LX/18ZO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18ZO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/18r8;
    .locals 1

    iget-object v0, p0, LX/18td;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function2;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/18td;->LIZ:LX/1SgD;

    invoke-static {v0}, LX/0nmi;->LIZ(LX/1SgD;)LX/18LM;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit_ep_time"

    invoke-static {v0, v1}, Loop/t;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/18td;->LIZJ()LX/18r8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18r8;->isRestoreData()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    new-instance v4, Lkotlin/jvm/internal/AwS96S0210000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v4, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS96S0210000_31_I1;-><init>(LX/18td;Lkotlin/jvm/functions/Function2;ZI)V

    invoke-virtual {p0}, LX/18td;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-interface {v0}, LX/18UV;->Pv()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v5}, LX/0tev;->LIZ(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "discard_your_edits_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    new-instance v2, LX/12Vv;

    iget-object v0, p0, LX/18td;->LIZIZ:LX/18tC;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113a9a

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS213S0300000_31_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, p0, v3, v0}, Lkotlin/jvm/internal/AwS213S0300000_31_I1;-><init>(Lkotlin/jvm/internal/AwS96S0210000_31_I1;LX/18td;LX/18LM;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/18td;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/18td;->LIZJ()LX/18r8;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18r8;->isFromText()Z

    move-result v4

    :cond_4
    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "click_edit_cancel"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Loop/t;->LJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZLcom/bytedance/ies/nle/editor_jni/NLEModel;ZLjava/lang/Boolean;)V

    :cond_5
    invoke-virtual {p0, p1, p2}, LX/18td;->LIZ(Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method

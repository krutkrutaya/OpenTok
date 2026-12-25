.class public final LX/18SE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/1HOb;

.field public final LJI:LX/18ES;

.field public final LJII:LX/18EA;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Z

.field public final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/io/File;

.field public LJIILJJIL:LX/0tzh;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1HOb;LX/18ES;LX/18EA;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;LX/02xh;I)V
    .locals 11

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move/from16 v4, p11

    move-object/from16 v3, p12

    move-object/from16 v2, p13

    move/from16 v10, p14

    and-int/lit8 v0, v10, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v9, v1

    :cond_0
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_1

    move-object v8, v1

    :cond_1
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_3
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_4
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_6
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18SE;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p2, p0, LX/18SE;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/18SE;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/18SE;->LIZLLL:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/18SE;->LJ:Ljava/lang/String;

    iput-object v9, p0, LX/18SE;->LJFF:LX/1HOb;

    iput-object v8, p0, LX/18SE;->LJI:LX/18ES;

    iput-object v7, p0, LX/18SE;->LJII:LX/18EA;

    iput-object v1, p0, LX/18SE;->LJIIIIZZ:Ljava/util/Map;

    iput-object v6, p0, LX/18SE;->LJIIIZ:Ljava/util/Map;

    iput-object v5, p0, LX/18SE;->LJIIJ:Ljava/lang/String;

    iput-boolean v4, p0, LX/18SE;->LJIIJJI:Z

    iput-object v3, p0, LX/18SE;->LJIIL:Ljava/util/Map;

    iput-object v2, p0, LX/18SE;->LJIILIIL:Ljava/io/File;

    sget-object v0, LX/0tzh;->LL:LX/0tzh;

    iput-object v0, p0, LX/18SE;->LJIILJJIL:LX/0tzh;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HHg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v10, p2

    instance-of v0, v4, LX/18SF;

    move-object/from16 v2, p0

    if-eqz v0, :cond_10

    move-object v9, v4

    check-cast v9, LX/18SF;

    iget v3, v9, LX/18SF;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_10

    sub-int/2addr v3, v1

    iput v3, v9, LX/18SF;->LLJJJIL:I

    :goto_0
    iget-object v4, v9, LX/18SF;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/18SF;->LLJJJIL:I

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v15, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v15, :cond_e

    if-ne v0, v6, :cond_11

    iget-wide v0, v9, LX/18SF;->LLJJIJIIJIL:J

    iget-object v10, v9, LX/18SF;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0tzh;->LLJJIJIIJIL:LX/0tzh;

    iput-object v4, v2, LX/18SE;->LJIILJJIL:LX/0tzh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v0

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const-string v1, "template_id"

    iget-object v0, v2, LX/18SE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v4, v13, v14, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "error_code"

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v4, v5, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v2, LX/18SE;->LJIIL:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "template_matting"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v4, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    const/16 v16, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    if-eqz v7, :cond_2

    iget-object v8, v2, LX/18SE;->LIZIZ:Ljava/lang/String;

    iget-object v9, v2, LX/18SE;->LIZJ:Ljava/lang/Integer;

    iget-object v10, v2, LX/18SE;->LIZLLL:Ljava/lang/String;

    iget-object v11, v2, LX/18SE;->LJ:Ljava/lang/String;

    const-string v12, "task_freeze"

    const/16 v18, 0x0

    iget-object v0, v2, LX/18SE;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/18SE;->LJII:LX/18EA;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/18EA;->LIZJ:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v0, v2, LX/18SE;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v22

    iget-boolean v0, v2, LX/18SE;->LJIIJJI:Z

    iget-object v1, v2, LX/18SE;->LJIIL:Ljava/util/Map;

    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v17, v16

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v3

    move/from16 v23, v0

    move-object/from16 v25, v1

    invoke-interface/range {v7 .. v25}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    :cond_2
    new-instance v1, LX/1HHg;

    const/16 v0, 0xc

    invoke-direct {v1, v15, v0}, LX/1HHg;-><init>(ZI)V

    return-object v1

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v4, 0xe

    move-object/from16 v11, p1

    if-nez v11, :cond_5

    new-instance v0, LX/1HHg;

    invoke-direct {v0, v15, v4}, LX/1HHg;-><init>(ZI)V

    return-object v0

    :cond_5
    iget-object v5, v2, LX/18SE;->LJIILJJIL:LX/0tzh;

    sget-object v1, LX/0tzh;->LLJJIJI:LX/0tzh;

    if-ne v5, v1, :cond_6

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "TemplateFreezeTask"

    const-string v0, "Template_Freezing already start"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1HHg;

    invoke-direct {v0, v7, v4}, LX/1HHg;-><init>(ZI)V

    return-object v0

    :cond_6
    sget-object v0, LX/0tzh;->LLJJIJIIJIL:LX/0tzh;

    if-eq v5, v0, :cond_7

    sget-object v0, LX/0tzh;->LLJJIJIL:LX/0tzh;

    if-eq v5, v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v3, "TemplateFreezeTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Template_Freezing start status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/18SE;->LJIILJJIL:LX/0tzh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1HHg;

    invoke-direct {v0, v7, v4}, LX/1HHg;-><init>(ZI)V

    return-object v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    iput-object v1, v2, LX/18SE;->LJIILJJIL:LX/0tzh;

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v13, Lkotlin/jvm/internal/AwS269S0300000_31_I1;

    const/4 v12, 0x0

    invoke-direct {v13, v2, v4, v5, v12}, Lkotlin/jvm/internal/AwS269S0300000_31_I1;-><init>(LX/18SE;LX/05Kr;LX/05Kr;I)V

    invoke-static {v11, v13}, LX/0cVh;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v12

    invoke-static {v13, v12}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v12, "freeze_group"

    invoke-virtual {v13, v12}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v12}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v10, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, LX/0cVK;

    const-wide/16 v17, 0x0

    const/16 v21, 0xe

    move-object/from16 v19, v3

    move/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    iget-boolean v4, v4, LX/05Kr;->element:Z

    if-eqz v4, :cond_f

    iget-object v12, v2, LX/18SE;->LJFF:LX/1HOb;

    if-eqz v12, :cond_b

    iget-boolean v4, v12, LX/1HOb;->LJIIL:Z

    if-eqz v4, :cond_c

    invoke-virtual {v12}, LX/1HOb;->LJJIJIL()LX/1HOf;

    move-result-object v4

    invoke-virtual {v4}, LX/1HOf;->LIZJ()V

    :cond_b
    :goto_5
    iget-object v7, v2, LX/18SE;->LJFF:LX/1HOb;

    if-eqz v7, :cond_f

    const/16 v4, 0x30

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v4

    iput-object v10, v9, LX/18SF;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v5, v9, LX/18SF;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, v9, LX/18SF;->LLJJIJIIJIL:J

    iput v15, v9, LX/18SF;->LLJJJIL:I

    invoke-virtual {v7, v11, v4, v9}, LX/1HOb;->LJJJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_f

    return-object v8

    :cond_c
    invoke-virtual {v12}, LX/1HOb;->cancel()V

    iput-object v3, v12, LX/1HOb;->LJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v4, v12, LX/1HOb;->LJIL:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v4, v12, LX/1HOb;->LJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v12}, LX/1HOb;->LJJIJIIJI()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v13, v12, LX/1HOb;->LJIILL:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iput-object v3, v12, LX/1HOb;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    iput-boolean v7, v12, LX/1HOb;->LJIIZILJ:Z

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, LX/1HOq;->NONE:LX/1HOq;

    invoke-direct {v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, v12, LX/1HOb;->LJIJ:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    goto :goto_5

    :cond_d
    iget-object v4, v12, LX/1HOb;->LJIILJJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1agy;

    invoke-virtual {v4}, LX/1agy;->LJ()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, LX/1HOq;->NONE:LX/1HOq;

    invoke-direct {v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v7, v12, LX/1HOb;->LJIJ:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_5

    :cond_e
    iget-wide v0, v9, LX/18SF;->LLJJIJIIJIL:J

    iget-object v5, v9, LX/18SF;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v10, v9, LX/18SF;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LX/0cVL;

    const/16 v4, 0x1e

    invoke-direct {v11, v15, v3, v4}, LX/0cVL;-><init>(ZLjava/util/List;I)V

    iget-boolean v4, v5, LX/05Kr;->element:Z

    if-eqz v4, :cond_0

    iget-object v7, v2, LX/18SE;->LJII:LX/18EA;

    if-eqz v7, :cond_0

    iget-object v5, v2, LX/18SE;->LJI:LX/18ES;

    if-eqz v5, :cond_0

    const/16 v4, 0x31

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v4

    iput-object v10, v9, LX/18SF;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, LX/18SF;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, v9, LX/18SF;->LLJJIJIIJIL:J

    iput v6, v9, LX/18SF;->LLJJJIL:I

    invoke-virtual {v5, v7, v4, v9}, LX/18ES;->LJJIIJZLJL(LX/18EA;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_10
    new-instance v9, LX/18SF;

    invoke-direct {v9, v2, v4}, LX/18SF;-><init>(LX/18SE;LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method

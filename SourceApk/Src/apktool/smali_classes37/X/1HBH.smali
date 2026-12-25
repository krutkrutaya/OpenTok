.class public final LX/1HBH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HBI;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1HCA;

.field public final synthetic LLJJIJIL:LX/1HCA;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/1HB6;


# direct methods
.method public constructor <init>(LX/1HBI;JLX/1HCA;LX/1HCA;ZZLX/1HB6;)V
    .locals 1

    iput-object p1, p0, LX/1HBH;->LL:LX/1HBI;

    iput-wide p2, p0, LX/1HBH;->LLJJIJI:J

    iput-object p4, p0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iput-object p5, p0, LX/1HBH;->LLJJIJIL:LX/1HCA;

    iput-boolean p6, p0, LX/1HBH;->LLJJJ:Z

    iput-boolean p7, p0, LX/1HBH;->LLJJJIL:Z

    iput-object p8, p0, LX/1HBH;->LLJJJJ:LX/1HB6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    const-string v2, "skip_lifecycle_destroyed"

    iget-wide v3, v0, LX/1HBH;->LLJJIJI:J

    iget-object v5, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v6, v0, LX/1HBH;->LLJJIJIL:LX/1HCA;

    iget-object v7, v5, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v1 .. v8}, LX/1HBI;->qf(Ljava/lang/String;JLX/1HCA;LX/1HCA;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lorg/json/JSONObject;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->J6()LX/0Oaq;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Oaq;->jU()V

    :cond_1
    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    invoke-static {v1, v2}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    iget-object v6, v0, LX/1HBH;->LL:LX/1HBI;

    const-string v7, "ui_thread_enter_before_set_cur_theme"

    iget-wide v8, v0, LX/1HBH;->LLJJIJI:J

    iget-object v10, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v11, v0, LX/1HBH;->LLJJIJIL:LX/1HCA;

    iget-object v12, v10, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v5, v0, LX/1HBH;->LLJJJ:Z

    iget-boolean v4, v0, LX/1HBH;->LLJJJIL:Z

    const-string v1, "isCurUsingTemplate"

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "enableKeepMusic"

    invoke-virtual {v13, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "forceApply"

    invoke-virtual {v13, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual/range {v6 .. v13}, LX/1HBI;->qf(Ljava/lang/String;JLX/1HCA;LX/1HCA;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lorg/json/JSONObject;)V

    iget-object v3, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v3}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v3, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget v10, v3, LX/1HCA;->LIZIZ:I

    iget-object v11, v3, LX/1HCA;->LIZ:LX/0Hx4;

    iget v12, v3, LX/1HCA;->LIZJ:I

    iget-object v13, v3, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    iget-object v14, v3, LX/1HCA;->LJIIJ:Ljava/lang/String;

    iget-object v15, v3, LX/1HCA;->LJIIJJI:Ljava/lang/String;

    sget-object v3, LX/0HzX;->SWITCH_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v3}, LX/0HzX;->getValue()I

    move-result v16

    iget-object v3, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v4, v3, LX/1HCA;->LJIIL:Ljava/lang/String;

    invoke-static {}, LX/0tjj;->LIZIZ()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget v6, v3, LX/1HCA;->LIZIZ:I

    iget-object v5, v3, LX/1HCA;->LIZ:LX/0Hx4;

    iget-object v3, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v3}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v6, v3, v5}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIZ(ILcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templatePackagingLevel:Ljava/lang/String;

    :goto_1
    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-static/range {v9 .. v18}, LX/1HB4;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/1HBH;->LL:LX/1HBI;

    const-string v10, "after_set_cur_theme_before_nle_apply"

    iget-wide v11, v0, LX/1HBH;->LLJJIJI:J

    iget-object v13, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v14, v0, LX/1HBH;->LLJJIJIL:LX/1HCA;

    iget-object v15, v13, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v16, v3

    invoke-virtual/range {v9 .. v16}, LX/1HBI;->qf(Ljava/lang/String;JLX/1HCA;LX/1HCA;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lorg/json/JSONObject;)V

    iget-boolean v1, v0, LX/1HBH;->LLJJJ:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v3, :cond_4

    iget-object v1, v1, LX/1HCA;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v4, LX/180z;

    const-wide/16 v14, 0x0

    move-object v11, v4

    move-object v12, v3

    move-object v13, v1

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/180z;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;JLjava/lang/Float;)V

    :goto_2
    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1, v4}, LX/1HBI;->dd(LX/180z;)Z

    move-result v11

    :goto_3
    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v1

    invoke-interface {v1}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18LP;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v13

    :goto_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_autocut_template_apply_transaction_opt"

    const/16 v1, 0x7c00

    const/4 v9, 0x1

    invoke-virtual {v4, v1, v3, v9, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v13, :cond_2

    const/4 v5, 0x1

    invoke-virtual {v13}, Lvv7/a;->LIZ()V

    :goto_5
    sget-object v12, LX/0p2Q;->LIZ:LX/0p2Q;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "sw_"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, LX/1HBH;->LLJJIJI:J

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v14, LX/1HBJ;

    iget-object v6, v0, LX/1HBH;->LL:LX/1HBI;

    iget-object v4, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v3, v0, LX/1HBH;->LLJJIJIL:LX/1HCA;

    iget-object v1, v0, LX/1HBH;->LLJJJJ:LX/1HB6;

    move-object v15, v6

    move-object/from16 v16, v4

    move/from16 v17, v11

    move/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/1HBJ;-><init>(LX/1HBI;LX/1HCA;ZZLX/1HCA;LX/1HB6;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0p2Q;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_6

    :cond_2
    const/4 v5, 0x0

    goto :goto_5

    :cond_3
    move-object v13, v8

    goto :goto_4

    :cond_4
    move-object v4, v8

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    move-object v3, v8

    goto/16 :goto_1

    :goto_6
    :try_start_0
    invoke-virtual {v14}, LX/1HBJ;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_8

    :goto_7
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->remove()V

    :goto_8
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v17

    if-eqz v5, :cond_8

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lvv7/a;->LIZIZ()V

    :cond_8
    iget-object v13, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-static/range {v17 .. v17}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v19, "after_nle_apply"

    :goto_9
    iget-wide v1, v0, LX/1HBH;->LLJJIJI:J

    iget-object v12, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v7, v0, LX/1HBH;->LLJJIJIL:LX/1HCA;

    iget-object v6, v12, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "applySuccess"

    invoke-static/range {v17 .. v17}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "useTransaction"

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "keepMusic"

    invoke-virtual {v4, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static/range {v17 .. v17}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    const/16 v5, 0x3a

    if-eqz v14, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "exception"

    invoke-virtual {v4, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    move-wide/from16 v20, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v18, v13

    invoke-virtual/range {v18 .. v25}, LX/1HBI;->qf(Ljava/lang/String;JLX/1HCA;LX/1HCA;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lorg/json/JSONObject;)V

    iget-object v1, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget v2, v1, LX/1HCA;->LIZJ:I

    sget-object v1, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_a

    iget-object v4, v0, LX/1HBH;->LL:LX/1HBI;

    iget-object v3, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-wide v1, v0, LX/1HBH;->LLJJIJI:J

    invoke-virtual {v4, v3, v1, v2}, LX/1HBI;->r3(LX/1HCA;J)V

    :cond_a
    iget-object v1, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v2, v1, LX/1HCA;->LIZ:LX/0Hx4;

    sget-object v1, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    if-eq v2, v1, :cond_26

    sget-object v1, LX/0Hx4;->SOUND_SYNC:LX/0Hx4;

    if-eq v2, v1, :cond_26

    sget-object v2, Ljip/b0;->LIZ:Ljip/b0;

    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljip/b0;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->uk()V

    :cond_b
    :goto_a
    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->hasTryTemplateSet:Ljava/util/HashSet;

    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget v2, v1, LX/1HCA;->LIZIZ:I

    iget-object v1, v1, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-static {v3, v2, v1}, LX/19ec;->LIZIZ(Ljava/util/List;ILX/0Hx4;)I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v1

    sub-int/2addr v4, v9

    invoke-static {v4, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v1, :cond_24

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    :goto_b
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->E8()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v6

    iget-object v2, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget v3, v2, LX/1HCA;->LIZIZ:I

    iget-object v2, v2, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-static {v6, v3, v2}, LX/19ec;->LIZLLL(Ljava/util/List;ILX/0Hx4;)I

    move-result v2

    add-int/lit8 v30, v2, 0x1

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->va()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/1HG0;->LJFF(Ljava/util/List;)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v31

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v32

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->va()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_23

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_21

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v33, 0x0

    :cond_c
    :goto_c
    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v2, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v3, v2, LX/1HCA;->LIZ:LX/0Hx4;

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-static {v6, v3, v2}, LX/19MJ;->LJJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0Hx4;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget v2, v3, LX/1HCA;->LIZJ:I

    move/from16 v62, v2

    iget-object v2, v3, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v61, v2

    iget-object v2, v3, LX/1HCA;->LJIIJ:Ljava/lang/String;

    move-object/from16 v60, v2

    iget-object v2, v3, LX/1HCA;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v59, v2

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v28

    if-eqz v1, :cond_20

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    move-object/from16 v29, v2

    :goto_d
    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19Od;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v34

    if-eqz v1, :cond_1e

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;->categoryName:Ljava/lang/String;

    move-object/from16 v36, v2

    :goto_e
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    if-eqz v2, :cond_1f

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;->categoryKey:Ljava/lang/String;

    :goto_f
    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19No;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nowsShootModel:Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;

    if-eqz v2, :cond_1d

    iget v2, v2, Lcom/ss/android/ugc/aweme/creative/model/NowsShootModel;->type:I

    if-nez v2, :cond_1d

    const/16 v38, 0x1

    :goto_10
    new-instance v40, LX/1HG1;

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originVideoCount:I

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originPhotoCount:I

    const/16 v24, 0xc

    move-object/from16 v19, v40

    move/from16 v20, v3

    move/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    invoke-direct/range {v19 .. v24}, LX/1HG1;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v41

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-static {v2}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v44

    iget-object v2, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v3, v2, LX/1HCA;->LIZ:LX/0Hx4;

    sget-object v2, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    if-ne v3, v2, :cond_1c

    if-eqz v1, :cond_1b

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->assetFrom:Ljava/lang/Integer;

    :goto_11
    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeEnterEditingStage:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;

    iget-boolean v14, v2, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;->isFromMultiPhotoSpecialPage:Z

    sget-object v3, Ljip/b0;->LIZ:Ljip/b0;

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljip/b0;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v16

    if-eqz v1, :cond_1a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->featureBits:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0tex;->LIZJ(Ljava/util/List;)Z

    move-result v47

    iget v12, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->reuseMusicAlignBranch:I

    iget-boolean v11, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->shouldApplyReuseMusicOnSelect:Z

    :goto_12
    iget-object v2, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v2, v2, LX/1HCA;->LJIIL:Ljava/lang/String;

    if-nez v2, :cond_e

    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->sceneType:Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_d
    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSceneType:Ljava/lang/String;

    :cond_e
    sget-object v4, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    iget-object v3, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v3}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v51

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    :cond_f
    iget-object v3, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v3}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, LX/1HFu;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v54

    if-eqz v1, :cond_10

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templatePackagingLevel:Ljava/lang/String;

    if-nez v6, :cond_11

    :cond_10
    iget-object v3, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v3}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curTemplatePackagingLevel:Ljava/lang/String;

    :cond_11
    iget-object v3, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v7, v3, LX/1HCA;->LIZ:LX/0Hx4;

    iget-object v3, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v3}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->requestId:Ljava/lang/String;

    iget-object v3, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v3}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->musicLogId:Ljava/lang/String;

    invoke-static {v7, v4, v3}, LX/1HFu;->LJFF(LX/0Hx4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    const/16 v19, 0x2

    const-string v27, "video_edit_page"

    const/16 v35, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    iget-object v4, v0, LX/1HBH;->LL:LX/1HBI;

    const/16 v3, 0x7a

    invoke-direct {v7, v4, v3}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/1HBI;I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const/high16 v57, 0x220000

    const/16 v58, 0x8

    move-object/from16 v26, v26

    move-object/from16 v29, v29

    move-object/from16 v36, v36

    move-object/from16 v37, v15

    move-object/from16 v39, v35

    move-object/from16 v42, v13

    move/from16 v43, v14

    move-object/from16 v45, v7

    move/from16 v48, v12

    move/from16 v49, v11

    move-object/from16 v50, v2

    move-object/from16 v52, v8

    move-object/from16 v53, v35

    move-object/from16 v55, v6

    move/from16 v20, v62

    move-object/from16 v21, v61

    move-object/from16 v22, v60

    move-object/from16 v23, v59

    move/from16 v24, v10

    invoke-static/range {v18 .. v58}, LX/1HG0;->LJJIL(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1HG1;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_12
    invoke-static/range {v17 .. v17}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, " templateId="

    const-string v7, "[MattingPreload] apply_result entry=autocut key="

    if-eqz v2, :cond_19

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v6, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v2, v2, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget v2, v2, LX/1HCA;->LIZIZ:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v2, v2, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " success=true"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    iget-object v3, v2, LX/1HBI;->LLLILZ:LX/1HBB;

    iget-object v2, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    invoke-virtual {v3, v2}, LX/1HBB;->LIZJ(LX/1HCA;)V

    :cond_13
    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v1, :cond_18

    iget v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v2, LX/0Hro;->AUTO_PICK_TEMPLATE:LX/0Hro;

    invoke-virtual {v2}, LX/0Hro;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "mae_seedance"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v3, 0x1

    :goto_13
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getAigcInfo()Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;

    move-result-object v2

    if-eqz v3, :cond_17

    const/4 v1, 0x2

    :goto_14
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->setAIGCLabelType(I)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/creative/model/AIGCInfo;->setManualChangeSwitch(Z)V

    :cond_14
    :goto_15
    iget-object v1, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget v2, v1, LX/1HCA;->LIZJ:I

    sget-object v1, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    if-eq v2, v1, :cond_15

    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->J9()LX/19Is;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1, v10}, LX/19Is;->AH0(Z)V

    :cond_15
    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    const-string v2, "before_save_draft_after_apply"

    iget-wide v3, v0, LX/1HBH;->LLJJIJI:J

    iget-object v5, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v6, v0, LX/1HBH;->LLJJIJIL:LX/1HCA;

    iget-object v7, v5, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v1 .. v8}, LX/1HBI;->qf(Ljava/lang/String;JLX/1HCA;LX/1HCA;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lorg/json/JSONObject;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "enable_autocut_template_switch_optimization"

    const/16 v1, 0x7c00

    invoke-virtual {v3, v1, v2, v9, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->PO0()V

    :goto_16
    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    const-string v2, "after_save_draft_after_apply"

    iget-wide v3, v0, LX/1HBH;->LLJJIJI:J

    iget-object v5, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v6, v0, LX/1HBH;->LLJJIJIL:LX/1HCA;

    iget-object v7, v5, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v1 .. v8}, LX/1HBI;->qf(Ljava/lang/String;JLX/1HCA;LX/1HCA;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_16
    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->LLLLLLZZ()V

    goto :goto_16

    :cond_17
    const/4 v1, 0x0

    goto :goto_14

    :cond_18
    const/4 v3, 0x0

    goto :goto_13

    :cond_19
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v1, v1, LX/1HCA;->LIZ:LX/0Hx4;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget v1, v1, LX/1HCA;->LIZIZ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1HBH;->LLJJIJIIJIL:LX/1HCA;

    iget-object v1, v1, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " success=false"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1a
    const/16 v47, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_1b
    move-object v13, v8

    goto/16 :goto_11

    :cond_1c
    sget-object v2, Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;->CLIENT_INSERT:Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_11

    :cond_1d
    const/16 v38, 0x0

    goto/16 :goto_10

    :cond_1e
    move-object/from16 v36, v8

    if-eqz v1, :cond_1f

    goto/16 :goto_e

    :cond_1f
    move-object v15, v8

    goto/16 :goto_f

    :cond_20
    move-object/from16 v29, v8

    goto/16 :goto_d

    :cond_21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v33, 0x0

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->isLiveHighlight:Z

    if-eqz v2, :cond_22

    add-int/lit8 v33, v33, 0x1

    if-gez v33, :cond_22

    invoke-static {}, LX/0304;->LJIJ()V

    throw v8

    :cond_23
    const/16 v33, 0x0

    goto/16 :goto_c

    :cond_24
    move-object v3, v8

    goto/16 :goto_b

    :cond_25
    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->templateMobParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    goto/16 :goto_a

    :cond_26
    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->D9()Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->E9()Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v2, v0, LX/1HBH;->LL:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->E9()Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    invoke-virtual {v2}, LX/1HBI;->D9()Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->templateMobParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    goto/16 :goto_a

    :cond_27
    const-string v19, "after_nle_apply_failed"

    goto/16 :goto_9

    :catchall_0
    move-exception v1

    if-nez v2, :cond_28

    sget-object v0, LX/0p2Q;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_28
    sget-object v0, LX/0p2Q;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
.end method

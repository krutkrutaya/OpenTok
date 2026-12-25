.class public final Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;
    .locals 4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v0, LX/19Sv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/gson/e;

    invoke-direct {v2, v3}, Lcom/google/gson/e;-><init>(Lcom/google/gson/Gson;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy$DepthLimitTypeAdapterFactory;-><init>()V

    iget-object v0, v2, Lcom/google/gson/e;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    :cond_0
    invoke-static {v3, p0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v3, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v27, p2

    move-object/from16 v15, p4

    move-object/from16 v6, p9

    move-object/from16 v3, p3

    move-object/from16 v2, p6

    move-object/from16 v7, p8

    instance-of v0, v6, LX/19Rv;

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/19Rv;

    iget v5, v1, LX/19Rv;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v1, LX/19Rv;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v9, v1, LX/19Rv;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v6, v1, LX/19Rv;->LLJJLIIIJLLLLLLLZ:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v0, :cond_1

    iget-object v8, v1, LX/19Rv;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v1, LX/19Rv;->LLJJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v1, LX/19Rv;->LLJJJIL:LX/0a27;

    iget-object v7, v1, LX/19Rv;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/19Rv;->LLJJIJIL:Ljava/lang/Object;

    iget-object v15, v1, LX/19Rv;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, v1, LX/19Rv;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, LX/19Rv;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-object/from16 v27, v1

    goto :goto_1

    :cond_0
    new-instance v1, LX/19Rv;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v6}, LX/19Rv;-><init>(Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lk2o/e;->LIZ:Lk2o/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk2o/e;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v8, v6

    :cond_3
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v17, p1

    if-eqz v0, :cond_8

    sget-object v0, LX/19Rr;->LIZ:LX/19Rr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v0, "clickSaveFromPublish"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :sswitch_1
    const-string v0, "clickSheetFromEdit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :sswitch_2
    const-string v0, "click_exit_edit_page_auto_save"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :sswitch_3
    const-string v0, "auto_save_from_continue_popup"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :sswitch_4
    const-string v0, "clickPopupFromEdit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :sswitch_5
    const-string v0, "editor_tab_exit_auto_save"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :sswitch_6
    const-string v0, "editor_pro_exit_save_pop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :sswitch_7
    const-string v0, "editor_pro_add_more"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :sswitch_8
    const-string v0, "saveTextVideoFromEdit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :sswitch_9
    const-string v0, "aigc_offline_click_button"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v6, 0x1

    :goto_5
    sget-object v0, Lcom/ss/android/ugc/aweme/tools/creationfeedback/ICreationFeedbackDraftTracker;->LIZ:LX/0a25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0a25;->LIZ()Lcom/ss/android/ugc/aweme/tools/creationfeedback/ICreationFeedbackDraftTracker;

    move-result-object v8

    if-eqz v6, :cond_6

    if-eqz v17, :cond_6

    sget-object v6, LX/19Rr;->LIZIZ:Ljava/util/Set;

    move-object/from16 v0, v17

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    invoke-interface {v8, v3, v0}, Lcom/ss/android/ugc/aweme/tools/creationfeedback/ICreationFeedbackDraftTracker;->LIZIZ(Ljava/lang/String;Z)LX/0a27;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v6

    new-instance v0, LX/030F;

    invoke-direct {v0, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v0, v4

    :cond_7
    check-cast v0, LX/0a27;

    goto :goto_8

    :cond_8
    move-object v0, v4

    :goto_8
    :try_start_3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v6

    invoke-interface {v6}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v6

    invoke-interface {v6}, LX/0Cgj;->LJIILL()LX/19SU;

    move-result-object v8

    const/16 v6, 0xf

    invoke-interface {v8, v6}, LX/19SU;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v25

    sget-object v6, LX/19Sv;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz p5, :cond_a

    if-eqz v12, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    :try_start_4
    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v6

    goto/16 :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v9

    :try_start_5
    sget-object v8, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v6, "copyDraft forceClone failed: "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", fallback to queryDraft"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6, v9}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v6

    invoke-interface {v6}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v6

    invoke-interface {v6}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v8

    new-instance v6, LX/0bKD;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v19

    const/16 v23, 0xe

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v18, v6

    move/from16 v20, v5

    invoke-direct/range {v18 .. v23}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v8, v6}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v6

    goto :goto_9

    :cond_9
    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v6

    goto :goto_9

    :cond_a
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v6

    invoke-interface {v6}, LX/05to;->LJJIIZI()V

    new-instance v6, LX/19Sx;

    invoke-direct {v6, v4}, LX/19Sx;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v6

    invoke-interface {v6}, LX/05to;->LJJIIZI()V

    sget-object v6, LX/19Sw;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v6

    goto :goto_9

    :cond_b
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v6

    invoke-interface {v6}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v6

    invoke-interface {v6}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v8

    new-instance v6, LX/0bKD;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v19

    const/16 v23, 0xe

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v18, v6

    move/from16 v20, v5

    invoke-direct/range {v18 .. v23}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v8, v6}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-static/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftCopy;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v6

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v9

    if-eqz v12, :cond_21

    :try_start_6
    sget-object v8, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v6, "copyDraft clone failed: "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6, v9}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v4

    :cond_c
    :goto_9
    if-nez v6, :cond_e

    if-eqz v0, :cond_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    sget-object v1, LX/19Rr;->LIZ:LX/19Rr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/19Rr;->LIZJ(LX/0a27;Z)V

    :cond_d
    return-object v4

    :cond_e
    :try_start_7
    invoke-static {}, LX/18MP;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v20, 0x0

    goto :goto_a

    :cond_f
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v4

    add-int/lit8 v20, v4, 0x1

    :goto_a
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v18

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    :try_start_8
    move-object/from16 v19, v3

    move-object/from16 v23, v21

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->copy$default(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v11

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v11}, LX/18OZ;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/util/List;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    :try_start_9
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->isSuc()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_10

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_11
    :try_start_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    :try_start_b
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->blockCreative:Z

    if-eqz v4, :cond_12

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_13
    :try_start_c
    new-instance v12, LY/AComparatorS34S0000000_31_I1;

    const/16 v4, 0xc

    invoke-direct {v12, v4}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    invoke-static {v12, v13}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    :try_start_d
    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->restoreException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;->throwable:Ljava/lang/Throwable;

    if-eqz v1, :cond_14

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v0, :cond_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    sget-object v1, LX/19Rr;->LIZ:LX/19Rr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/19Rr;->LIZJ(LX/0a27;Z)V

    :cond_15
    return-object v9

    :cond_16
    const/4 v13, 0x0

    :try_start_e
    sget-object v4, LX/1ZD3;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1ZD2;

    new-instance v12, Lkotlin/jvm/internal/AwS85S1200000_31_I1;

    const/4 v5, 0x1

    move-object/from16 v4, v27

    invoke-direct {v12, v4, v3, v11, v5}, Lkotlin/jvm/internal/AwS85S1200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;I)V

    iget-object v4, v14, LX/1ZD2;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ZD4;

    invoke-virtual {v14, v4, v6, v12}, LX/1ZD2;->LIZJ(LX/1ZD4;Ljava/lang/Object;Lkotlin/jvm/internal/AwS85S1200000_31_I1;)V

    goto :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_f
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v4

    invoke-interface {v4}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v4

    invoke-interface {v4}, LX/0FE6;->getPersistentRoot()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v4

    invoke-interface {v4}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v4

    invoke-interface {v4}, LX/0FE6;->getPersistentRoot()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    new-instance v4, LX/02xh;

    invoke-direct {v4, v12}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v12, LX/02xh;

    invoke-direct {v12, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-static {v4, v12, v13, v9, v5}, LX/08OQ;->LJIILL(Ljava/io/File;Ljava/io/File;ZLX/0q36;I)Z

    goto :goto_f
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catch_0
    move-exception v4

    goto :goto_e

    :catch_1
    move-exception v4

    :goto_e
    :try_start_12
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v12, v8, v5, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v2

    goto/16 :goto_12

    :cond_17
    :try_start_14
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iput-object v14, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-virtual {v6, v11}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->lastEditTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->saveTime:J

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    sget-object v5, LX/19S6;->LIZ:LX/19S6;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, LX/19S6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, LX/0oZR;

    const/16 v22, 0x21

    const/16 v19, 0x0

    const/16 v24, 0x1c

    move/from16 v23, v19

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v24}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    move-object/from16 v4, v27

    iput-object v4, v1, LX/19Rv;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v3, v1, LX/19Rv;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v1, LX/19Rv;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v1, LX/19Rv;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v1, LX/19Rv;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/19Rv;->LLJJJIL:LX/0a27;

    iput-object v6, v1, LX/19Rv;->LLJJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v8, v1, LX/19Rv;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v1, LX/19Rv;->LLJJLIIIJLLLLLLLZ:I

    sget-object v4, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZ:Ljava/util/ArrayList;

    sget-object v11, LX/0bQS;->LIZIZ:LX/03NK;

    new-instance v5, LX/19Rz;

    const/4 v4, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :try_start_15
    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v23, v6

    move-object/from16 v24, v18

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v26}, LX/19Rz;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v11, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_18

    return-object v10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :cond_18
    :goto_11
    :try_start_16
    check-cast v9, LX/0oHB;

    iget-object v5, v9, LX/0oHB;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isSuc()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;->blockCreativeList:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    if-eqz v1, :cond_19
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    if-eqz v1, :cond_19

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->throwable:Ljava/lang/Throwable;

    if-nez v3, :cond_1a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_19
    :try_start_18
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->codeException:Ljava/lang/Throwable;

    if-nez v3, :cond_1a
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :try_start_19
    new-instance v3, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Draft copy save failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->getErrorCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v2

    :goto_12
    const/4 v5, 0x0

    goto :goto_19

    :cond_1a
    :goto_13
    :try_start_1a
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1b
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    sget-object v1, LX/19Rr;->LIZ:LX/19Rr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/19Rr;->LIZJ(LX/0a27;Z)V

    :cond_1b
    return-object v4

    :cond_1c
    if-eqz v0, :cond_1d

    :try_start_1b
    sget-object v1, LX/19Rr;->LIZ:LX/19Rr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, LX/19Rr;->LIZ(LX/0oHB;Ljava/lang/String;)Z

    move-result v5

    goto :goto_14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    move-exception v2

    goto :goto_17

    :cond_1d
    const/4 v5, 0x0

    :goto_14
    :try_start_1c
    const-string v1, "autoSaveDraftAfterPublished"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v2, "posted_copy"

    :goto_15
    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v1

    invoke-static {v1, v3, v8, v2}, LX/19SC;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_1e
    const-string v1, "DraftCopy"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v2, "copy"

    goto :goto_15

    :cond_1f
    const-string v2, "fork"

    goto :goto_15
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catchall_8
    move-exception v2

    :try_start_1d
    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    if-eqz v0, :cond_20
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    sget-object v1, LX/19Rr;->LIZ:LX/19Rr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/19Rr;->LIZJ(LX/0a27;Z)V

    :cond_20
    return-object v6

    :catchall_9
    move-exception v2

    goto :goto_19

    :catchall_a
    move-exception v2

    :goto_17
    const/4 v5, 0x0

    goto :goto_19

    :catchall_b
    move-exception v2

    goto :goto_18

    :catchall_c
    move-exception v2

    goto :goto_18

    :catchall_d
    move-exception v2

    goto :goto_18

    :cond_21
    :try_start_1e
    throw v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :catchall_e
    move-exception v2

    goto :goto_18

    :catchall_f
    move-exception v2

    :goto_18
    const/4 v5, 0x0

    :goto_19
    if-eqz v0, :cond_22

    sget-object v1, LX/19Rr;->LIZ:LX/19Rr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/19Rr;->LIZJ(LX/0a27;Z)V

    :cond_22
    throw v2

    :sswitch_data_0
    .sparse-switch
        -0x78576f00 -> :sswitch_9
        -0x75bd99bb -> :sswitch_8
        -0x665f54e9 -> :sswitch_7
        -0x38084dd4 -> :sswitch_6
        -0x2e5d09d8 -> :sswitch_5
        -0x75edb08 -> :sswitch_4
        0x158f4b17 -> :sswitch_3
        0x22749568 -> :sswitch_2
        0x34f5aeab -> :sswitch_1
        0x7a9841a0 -> :sswitch_0
    .end sparse-switch
.end method

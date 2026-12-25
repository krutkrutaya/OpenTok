.class public final LX/1I63;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I63;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I63;

    invoke-direct {v0}, LX/1I63;-><init>()V

    sput-object v0, LX/1I63;->LIZ:LX/1I63;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p2}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZJ()Z
    .locals 3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :try_start_0
    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    invoke-static/range {p8 .. p8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v2, p9

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v5, p5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v0, v5

    :goto_0
    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v11, 0x0

    const v15, 0x1f084

    new-instance v3, LX/1I35;

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v12, p4

    move-object/from16 v7, p3

    move-object/from16 v4, p2

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v3 .. v15}, LX/1I35;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {p0 .. p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->INSTANCE:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;

    new-instance v13, LX/1I61;

    move-object/from16 v15, p1

    move-object/from16 p0, v4

    move-object/from16 p1, v7

    move-object/from16 p2, v12

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    invoke-direct/range {v13 .. v22}, LX/1I61;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1I35;LX/03z4;)V

    invoke-virtual {v0, v1, v2, v13}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->launchForAccount(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;LX/1I67;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/1I67;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v8, p5

    instance-of v0, v3, LX/1I64;

    move-object/from16 v28, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/1I64;

    iget v2, v10, LX/1I64;->LLLFF:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1I64;->LLLFF:I

    :goto_0
    iget-object v14, v10, LX/1I64;->LLL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/1I64;->LLLFF:I

    const-string v16, "PlayableDraftWriter"

    const-string v26, ""

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v10, LX/1I64;

    move-object/from16 v0, v28

    invoke-direct {v10, v0, v3}, LX/1I64;-><init>(LX/1I63;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v0, v10, LX/1I64;->LLJZIJLIL:I

    move/from16 v17, v0

    iget v0, v10, LX/1I64;->LLJZ:I

    move/from16 v18, v0

    iget-boolean v0, v10, LX/1I64;->LLJLLIL:Z

    move/from16 v21, v0

    iget-object v4, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    iget-object v0, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Landroid/content/Context;

    move-object/from16 v22, v0

    iget-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    :try_start_0
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_1f

    :pswitch_1
    iget-boolean v0, v10, LX/1I64;->LLJLLL:Z

    move/from16 v21, v0

    iget-boolean v0, v10, LX/1I64;->LLJLLIL:Z

    move/from16 v24, v0

    iget-wide v2, v10, LX/1I64;->LLJLL:J

    iget-object v15, v10, LX/1I64;->LLJLILLLLZIIL:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v0, v10, LX/1I64;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/1I64;->LLJL:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v4, v10, LX/1I64;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v10, LX/1I64;->LLJJL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v10, LX/1I64;->LLJJJJLIIL:LX/1I35;

    iget-object v12, v10, LX/1I64;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v0, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Landroid/content/Context;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    move-object/from16 v27, v0

    iget-object v7, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    iget-wide v2, v10, LX/1I64;->LLJLL:J

    iget-object v11, v10, LX/1I64;->LLJJJJJIL:Ljava/lang/Object;

    iget-object v0, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v27, v1

    move-object/from16 v1, v27

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    move-object/from16 v27, v1

    iget-object v7, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    check-cast v5, LX/1I67;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-wide v2, v10, LX/1I64;->LLJLL:J

    iget-object v0, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v27, v1

    move-object/from16 v1, v27

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    move-object/from16 v27, v1

    iget-object v7, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    check-cast v5, LX/1I67;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "projection skipped: blank conversationId"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p4 .. p4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v4, v10, LX/1I64;->LL:Ljava/lang/Object;

    iput-object v5, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v10, LX/1I64;->LLLFF:I

    invoke-static {v1, v8, v10}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_2

    return-object v9

    :pswitch_5
    iget-object v1, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/1I67;

    iget-object v4, v10, LX/1I64;->LL:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v6}, LX/0HNy;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    move-object/from16 v27, v0

    :goto_1
    if-eqz v7, :cond_55

    if-eqz v27, :cond_55

    iput-object v4, v10, LX/1I64;->LL:Ljava/lang/Object;

    iput-object v5, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    iput-wide v2, v10, LX/1I64;->LLJLL:J

    const/4 v0, 0x2

    iput v0, v10, LX/1I64;->LLLFF:I

    invoke-static {v1, v8, v10}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_5

    return-object v9

    :cond_4
    const/16 v27, 0x0

    goto :goto_1

    :pswitch_6
    iget-wide v2, v10, LX/1I64;->LLJLL:J

    iget-object v0, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    move-object/from16 v27, v0

    iget-object v7, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/1I67;

    iget-object v4, v10, LX/1I64;->LL:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v4}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sget-object v4, LX/1I69;->LIZ:LX/1I69;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, LX/0GKK;->LIZ:LX/0GKK;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6}, LX/0GKK;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/0GKK;->LJIIIIZZ(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v11, "canvas_cover_history_generating"

    const/4 v4, 0x0

    invoke-static {v13, v11, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v4, "playable_generating.png"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->INSTANCE:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;

    invoke-virtual {v4, v6, v1, v8}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->retryGeneratingCover(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iput-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    iput-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v4, v27

    iput-object v4, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v10, LX/1I64;->LLJJJJJIL:Ljava/lang/Object;

    iput-wide v2, v10, LX/1I64;->LLJLL:J

    const/4 v4, 0x6

    iput v4, v10, LX/1I64;->LLLFF:I

    invoke-static {v1, v8, v10}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_15

    return-object v9

    :cond_7
    sget-object v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->INSTANCE:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;

    invoke-virtual {v4, v6, v1, v8}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->clearGeneratingCoverRetry(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    const/4 v12, 0x0

    goto :goto_2

    :cond_9
    sget-object v4, LX/1I68;->LIZ:LX/1I68;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v17, LX/0cYJ;->LIZ:LX/0cYJ;

    invoke-static {}, LX/1I63;->LIZJ()Z

    move-result v22

    iput-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    iput-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v4, v27

    iput-object v4, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    iput-wide v2, v10, LX/1I64;->LLJLL:J

    const/4 v4, 0x3

    iput v4, v10, LX/1I64;->LLLFF:I

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    invoke-virtual/range {v17 .. v22}, LX/0cYJ;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_a

    return-object v9

    :pswitch_7
    iget-wide v2, v10, LX/1I64;->LLJLL:J

    iget-object v0, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v27, v1

    move-object/from16 v1, v27

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    move-object/from16 v27, v1

    iget-object v7, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    check-cast v5, LX/1I67;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Ljava/io/File;

    move-object v12, v14

    goto/16 :goto_2

    :cond_b
    instance-of v4, v5, LX/1I62;

    if-eqz v4, :cond_54

    sget-object v17, LX/1I5v;->LIZ:LX/1I5v;

    move-object v4, v5

    check-cast v4, LX/1I62;

    iget-object v11, v4, LX/1I62;->LIZ:LX/1I35;

    iput-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    iput-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v4, v27

    iput-object v4, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    iput-wide v2, v10, LX/1I64;->LLJLL:J

    const/4 v4, 0x4

    iput v4, v10, LX/1I64;->LLLFF:I

    move-object v4, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    invoke-virtual/range {v17 .. v23}, LX/1I5v;->LJ(Landroid/content/Context;Ljava/lang/String;LX/1I35;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_c

    return-object v9

    :cond_c
    move-object v6, v4

    :goto_3
    check-cast v14, Ljava/io/File;

    if-nez v14, :cond_14

    iput-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    iput-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v4, v27

    iput-object v4, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v4, v28

    iput-object v4, v10, LX/1I64;->LLJJJJJIL:Ljava/lang/Object;

    iput-wide v2, v10, LX/1I64;->LLJLL:J

    const/4 v4, 0x5

    iput v4, v10, LX/1I64;->LLLFF:I

    invoke-static {v1, v8, v10}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_d

    return-object v9

    :cond_d
    move-object/from16 v11, v28

    :goto_4
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object v13, v5

    check-cast v13, LX/1I62;

    iget-object v4, v13, LX/1I62;->LIZ:LX/1I35;

    iget-object v4, v4, LX/1I35;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_f

    sget-object v12, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->INSTANCE:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;

    iget-object v4, v13, LX/1I62;->LIZ:LX/1I35;

    iget-object v4, v4, LX/1I35;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v6, v4, v1, v8}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->retryCover(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    move-object/from16 v4, v27

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverLocalPath:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/02xh;

    invoke-direct {v11, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v4, v14, v12

    if-lez v4, :cond_13

    const/4 v4, 0x1

    :goto_5
    if-nez v4, :cond_10

    const/4 v11, 0x0

    :cond_10
    if-eqz v11, :cond_12

    sget-object v4, LX/0GKK;->LIZ:LX/0GKK;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0GKK;->LJIIIIZZ(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v11, "nocover_"

    const/4 v4, 0x0

    invoke-static {v12, v11, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_12
    sget v4, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v4, "cover unavailable, use placeholder conv="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v4, v16

    invoke-static {v4, v11}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1I63;->LIZJ()Z

    move-result v14

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v14}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v13

    sget-object v4, LX/0GKK;->LIZ:LX/0GKK;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1, v6}, LX/0GKK;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v12

    if-eqz v12, :cond_11

    new-instance v11, Lkotlin/jvm/internal/AwS85S0210000_17_I1;

    const/4 v4, 0x3

    invoke-direct {v11, v13, v12, v14, v4}, Lkotlin/jvm/internal/AwS85S0210000_17_I1;-><init>(LX/01H3;LX/02xh;ZI)V

    invoke-static {v12, v11}, LX/0GKK;->LJIIJJI(Ljava/io/File;Lkotlin/jvm/functions/Function0;)Ljava/io/File;

    move-result-object v12

    goto/16 :goto_2

    :cond_13
    const/4 v4, 0x0

    goto :goto_5

    :cond_14
    move-object v12, v14

    goto/16 :goto_2

    :pswitch_8
    iget-wide v2, v10, LX/1I64;->LLJLL:J

    iget-object v12, v10, LX/1I64;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v0, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v27, v1

    move-object/from16 v1, v27

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    move-object/from16 v27, v1

    iget-object v7, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    check-cast v5, LX/1I67;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_16

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_16
    instance-of v4, v5, LX/1I62;

    move/from16 v18, v4

    if-eqz v18, :cond_28

    move-object v4, v5

    check-cast v4, LX/1I62;

    :goto_6
    if-eqz v4, :cond_27

    iget-object v13, v4, LX/1I62;->LIZ:LX/1I35;

    :goto_7
    if-eqz v13, :cond_26

    iget-object v4, v13, LX/1I35;->LIZLLL:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_17

    :goto_8
    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_18

    iget-object v11, v13, LX/1I35;->LIZIZ:Ljava/lang/String;

    const-string v4, "%%secretKey="

    invoke-static {v11, v4, v11}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_26

    :cond_18
    :goto_9
    if-nez v11, :cond_19

    move-object/from16 v11, v26

    :cond_19
    if-eqz v13, :cond_24

    iget-object v4, v13, LX/1I35;->LIZ:Ljava/lang/String;

    :goto_a
    if-nez v4, :cond_1a

    move-object/from16 v4, v26

    :cond_1a
    if-eqz v13, :cond_23

    iget-object v14, v13, LX/1I35;->LJI:Ljava/lang/String;

    move-object/from16 v25, v14

    :goto_b
    if-nez v25, :cond_1b

    move-object/from16 v25, v26

    :cond_1b
    if-eqz v13, :cond_22

    iget-object v14, v13, LX/1I35;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v23, v14

    :goto_c
    if-nez v23, :cond_1c

    move-object/from16 v23, v26

    :cond_1c
    sget-object v15, LX/1I68;->LIZ:LX/1I68;

    move-object v14, v15

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v14, v27

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    if-nez v14, :cond_21

    move-object/from16 v14, v27

    iget-boolean v14, v14, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    if-nez v14, :cond_21

    const/16 v17, 0x1

    :goto_d
    sget-object v14, LX/1I69;->LIZ:LX/1I69;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_20

    move-object v14, v15

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1e

    move-object/from16 v14, v27

    iget-boolean v14, v14, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    if-nez v14, :cond_20

    :cond_1d
    :goto_e
    const/16 v21, 0x1

    :goto_f
    move-object/from16 v14, v27

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    move-object/from16 v17, v14

    move-object/from16 v14, v27

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->artifactLocalPath:Ljava/lang/String;

    move-object v15, v14

    iput-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    iput-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v14, v27

    iput-object v14, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v10, LX/1I64;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v13, v10, LX/1I64;->LLJJJJLIIL:LX/1I35;

    iput-object v11, v10, LX/1I64;->LLJJL:Ljava/lang/Object;

    iput-object v4, v10, LX/1I64;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v14, v25

    iput-object v14, v10, LX/1I64;->LLJL:Ljava/lang/Object;

    move-object/from16 v14, v23

    iput-object v14, v10, LX/1I64;->LLJLIL:Ljava/lang/Object;

    iput-wide v2, v10, LX/1I64;->LLJLL:J

    move/from16 v14, v24

    iput-boolean v14, v10, LX/1I64;->LLJLLIL:Z

    move/from16 v14, v21

    iput-boolean v14, v10, LX/1I64;->LLJLLL:Z

    const/4 v14, 0x7

    iput v14, v10, LX/1I64;->LLLFF:I

    move-object v1, v1

    move-object/from16 v22, v0

    move-object/from16 v28, v28

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v17

    move-object/from16 v34, v4

    move-object/from16 v35, v15

    move-object/from16 v36, v8

    move-object/from16 v37, v10

    invoke-virtual/range {v28 .. v37}, LX/1I63;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1I67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_29

    return-object v9

    :cond_1e
    if-eqz v18, :cond_53

    move-object v14, v5

    check-cast v14, LX/1I62;

    iget-object v14, v14, LX/1I62;->LIZ:LX/1I35;

    iget-object v14, v14, LX/1I35;->LJIILLIIL:Ljava/lang/String;

    move-object v15, v14

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_1f

    move-object/from16 v14, v27

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->canvasMessageId:Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_1f

    move-object/from16 v14, v27

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->canvasMessageId:Ljava/lang/String;

    move-object v14, v14

    move-object v15, v15

    move-object v14, v14

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1f

    const/4 v15, 0x1

    :goto_10
    if-nez v17, :cond_1d

    move-object/from16 v14, v27

    iget-boolean v14, v14, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    if-nez v14, :cond_1d

    if-eqz v15, :cond_20

    goto/16 :goto_e

    :cond_1f
    const/4 v15, 0x0

    goto :goto_10

    :cond_20
    const/16 v21, 0x0

    goto/16 :goto_f

    :cond_21
    const/16 v17, 0x0

    goto/16 :goto_d

    :cond_22
    const/16 v23, 0x0

    goto/16 :goto_c

    :cond_23
    const/16 v25, 0x0

    goto/16 :goto_b

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_27
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_28
    const/4 v4, 0x0

    goto/16 :goto_6

    :pswitch_9
    iget-boolean v0, v10, LX/1I64;->LLJLLL:Z

    move/from16 v21, v0

    iget-boolean v0, v10, LX/1I64;->LLJLLIL:Z

    move/from16 v24, v0

    iget-wide v2, v10, LX/1I64;->LLJLL:J

    iget-object v0, v10, LX/1I64;->LLJLIL:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/1I64;->LLJL:Ljava/lang/Object;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v4, v10, LX/1I64;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v10, LX/1I64;->LLJJL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v10, LX/1I64;->LLJJJJLIIL:LX/1I35;

    iget-object v12, v10, LX/1I64;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v0, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Landroid/content/Context;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v27, v0

    move-object/from16 v0, v27

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    move-object/from16 v27, v0

    iget-object v7, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_29
    check-cast v14, Ljava/io/File;

    iput-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    iput-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v10, LX/1I64;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v13, v10, LX/1I64;->LLJJJJLIIL:LX/1I35;

    iput-object v11, v10, LX/1I64;->LLJJL:Ljava/lang/Object;

    iput-object v4, v10, LX/1I64;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/1I64;->LLJL:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v10, LX/1I64;->LLJLIL:Ljava/lang/Object;

    iput-object v14, v10, LX/1I64;->LLJLILLLLZIIL:Ljava/lang/Object;

    iput-wide v2, v10, LX/1I64;->LLJLL:J

    move/from16 v0, v24

    iput-boolean v0, v10, LX/1I64;->LLJLLIL:Z

    move/from16 v0, v21

    iput-boolean v0, v10, LX/1I64;->LLJLLL:Z

    const/16 v0, 0x8

    iput v0, v10, LX/1I64;->LLLFF:I

    invoke-static {v1, v8, v10}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    move-object v0, v0

    if-ne v0, v9, :cond_2a

    return-object v9

    :cond_2a
    move-object v15, v14

    move-object v14, v0

    :goto_11
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2b
    if-eqz v15, :cond_38

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v20

    :goto_12
    if-nez v20, :cond_2c

    move-object/from16 v20, v26

    :cond_2c
    instance-of v0, v5, LX/1I62;

    move/from16 v19, v0

    if-eqz v19, :cond_37

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_37

    if-nez v15, :cond_37

    const/16 v18, 0x1

    :goto_13
    if-eqz v19, :cond_36

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v17, 0x1

    :goto_14
    if-eqz v12, :cond_35

    move-object/from16 v0, v27

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverLocalPath:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->videoCoverPath:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_2d
    const/4 v15, 0x1

    :goto_15
    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v0, v27

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->postId:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static/range {v23 .. v23}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    move-object/from16 v0, v27

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->mediaId:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_2e
    move-object/from16 v0, v27

    iget-boolean v14, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    move/from16 v0, v24

    if-ne v14, v0, :cond_33

    move-object/from16 v0, v27

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->artifactLocalPath:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-nez v19, :cond_2f

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverImageId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_33

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverDecryptKey:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_33

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_33

    :cond_2f
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverUrl:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_30
    if-eqz v13, :cond_31

    iget-object v0, v13, LX/1I35;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    move-object/from16 v0, v27

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverImageId:Ljava/lang/String;

    iget-object v0, v13, LX/1I35;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_31
    if-eqz v13, :cond_32

    iget-object v0, v13, LX/1I35;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_32

    move-object/from16 v0, v27

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverDecryptKey:Ljava/lang/String;

    iget-object v0, v13, LX/1I35;->LJIIIZ:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    if-eqz v13, :cond_34

    iget-object v0, v13, LX/1I35;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_34

    move-object/from16 v0, v27

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->canvasMessageId:Ljava/lang/String;

    iget-object v0, v13, LX/1I35;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    const/4 v0, 0x1

    :goto_16
    if-nez v0, :cond_39

    if-nez v15, :cond_39

    if-nez v21, :cond_39

    if-nez v18, :cond_39

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_34
    const/4 v0, 0x0

    goto :goto_16

    :cond_35
    const/4 v15, 0x0

    goto/16 :goto_15

    :cond_36
    const/16 v17, 0x0

    goto/16 :goto_14

    :cond_37
    const/16 v18, 0x0

    goto/16 :goto_13

    :cond_38
    const/16 v20, 0x0

    goto/16 :goto_12

    :cond_39
    sget-object v14, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    move-object/from16 v14, v27

    move-object/from16 v0, v25

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->postId:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3a

    move-object/from16 v14, v27

    move-object/from16 v0, v23

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->mediaId:Ljava/lang/String;

    :cond_3a
    move/from16 v14, v24

    move-object/from16 v0, v27

    iput-boolean v14, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    if-eqz v21, :cond_3b

    move-object/from16 v0, v27

    iput-wide v2, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->resultAt:J

    :cond_3b
    if-nez v19, :cond_44

    move-object/from16 v2, v26

    move-object/from16 v0, v27

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverImageId:Ljava/lang/String;

    move-object/from16 v2, v26

    move-object/from16 v0, v27

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverDecryptKey:Ljava/lang/String;

    move-object/from16 v2, v26

    move-object/from16 v0, v27

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverUrl:Ljava/lang/String;

    :cond_3c
    :goto_17
    move-object/from16 v2, v27

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->artifactLocalPath:Ljava/lang/String;

    if-eqz v12, :cond_3e

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v27

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverLocalPath:Ljava/lang/String;

    invoke-static {v7, v12}, LX/0od1;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/io/File;)V

    :cond_3d
    :goto_18
    iput-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    iput-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    iput-object v12, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v10, LX/1I64;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/1I64;->LLJJJJLIIL:LX/1I35;

    iput-object v0, v10, LX/1I64;->LLJJL:Ljava/lang/Object;

    iput-object v0, v10, LX/1I64;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v0, v10, LX/1I64;->LLJL:Ljava/lang/Object;

    iput-object v0, v10, LX/1I64;->LLJLIL:Ljava/lang/Object;

    iput-object v0, v10, LX/1I64;->LLJLILLLLZIIL:Ljava/lang/Object;

    move/from16 v0, v21

    iput-boolean v0, v10, LX/1I64;->LLJLLIL:Z

    move/from16 v0, v18

    iput v0, v10, LX/1I64;->LLJZ:I

    move/from16 v0, v17

    iput v0, v10, LX/1I64;->LLJZIJLIL:I

    const/16 v0, 0x9

    iput v0, v10, LX/1I64;->LLLFF:I

    invoke-static {v1, v8, v10}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_4c

    return-object v9

    :cond_3e
    new-instance v11, LX/02xh;

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverLocalPath:Ljava/lang/String;

    invoke-direct {v11, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v2, 0x0

    cmp-long v0, v13, v2

    if-lez v0, :cond_43

    const/4 v0, 0x1

    :goto_19
    if-nez v0, :cond_3f

    const/4 v11, 0x0

    :cond_3f
    if-nez v11, :cond_41

    new-instance v11, LX/02xh;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->videoCoverPath:Ljava/lang/String;

    if-nez v0, :cond_40

    move-object/from16 v0, v26

    :cond_40
    invoke-direct {v11, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v2, 0x0

    cmp-long v0, v13, v2

    if-lez v0, :cond_42

    const/4 v0, 0x1

    :goto_1a
    if-nez v0, :cond_41

    const/4 v11, 0x0

    :cond_41
    if-eqz v11, :cond_3d

    invoke-static {v7, v11}, LX/0od1;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/io/File;)V

    goto :goto_18

    :cond_42
    const/4 v0, 0x0

    goto :goto_1a

    :cond_43
    const/4 v0, 0x0

    goto :goto_19

    :cond_44
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_45

    const/4 v11, 0x0

    :cond_45
    if-eqz v11, :cond_46

    move-object/from16 v0, v27

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverUrl:Ljava/lang/String;

    :cond_46
    if-eqz v13, :cond_48

    iget-object v2, v13, LX/1I35;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v2, :cond_48

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_47

    const/4 v2, 0x0

    :cond_47
    if-eqz v2, :cond_48

    move-object/from16 v0, v27

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverImageId:Ljava/lang/String;

    :cond_48
    if-eqz v13, :cond_4a

    iget-object v2, v13, LX/1I35;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_4a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_49

    const/4 v2, 0x0

    :cond_49
    if-eqz v2, :cond_4a

    move-object/from16 v0, v27

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->coverDecryptKey:Ljava/lang/String;

    :cond_4a
    if-eqz v13, :cond_3c

    iget-object v2, v13, LX/1I35;->LJIILLIIL:Ljava/lang/String;

    if-eqz v2, :cond_3c

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4b

    const/4 v2, 0x0

    :cond_4b
    if-eqz v2, :cond_3c

    move-object/from16 v0, v27

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->canvasMessageId:Ljava/lang/String;

    goto/16 :goto_17

    :pswitch_a
    iget v0, v10, LX/1I64;->LLJZIJLIL:I

    move/from16 v17, v0

    iget v0, v10, LX/1I64;->LLJZ:I

    move/from16 v18, v0

    iget-boolean v0, v10, LX/1I64;->LLJLLIL:Z

    move/from16 v21, v0

    iget-object v4, v10, LX/1I64;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    iget-object v0, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Landroid/content/Context;

    move-object/from16 v22, v0

    iget-object v7, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4c
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4d
    :try_start_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v3

    new-instance v2, LX/19Sl;

    new-instance v0, LX/0oZR;

    const/4 v11, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x1f

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v24

    move/from16 v28, v24

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v29}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    invoke-direct {v2, v7, v0}, LX/19Sl;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    iput-object v5, v10, LX/1I64;->LL:Ljava/lang/Object;

    iput-object v8, v10, LX/1I64;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1I64;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v10, LX/1I64;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/1I64;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v10, LX/1I64;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v10, LX/1I64;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v10, LX/1I64;->LLJJJJJIL:Ljava/lang/Object;

    move/from16 v0, v21

    iput-boolean v0, v10, LX/1I64;->LLJLLIL:Z

    move/from16 v0, v18

    iput v0, v10, LX/1I64;->LLJZ:I

    move/from16 v0, v17

    iput v0, v10, LX/1I64;->LLJZIJLIL:I

    const/16 v0, 0xa

    iput v0, v10, LX/1I64;->LLLFF:I

    invoke-interface {v3, v2, v10}, LX/19Rs;->LJI(LX/19Sl;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4e

    return-object v9

    :cond_4e
    :goto_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "projection write ok conv="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_4f

    const/4 v0, 0x1

    goto :goto_1c

    :cond_4f
    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " roundEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v21, :cond_50

    const/4 v0, 0x1

    goto :goto_1d

    :cond_50
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_52

    if-eqz v17, :cond_51

    const/16 v25, 0x1

    goto :goto_1e

    :cond_51
    const/16 v25, 0x0

    :goto_1e
    sget-object v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->INSTANCE:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;

    new-instance v0, LX/1Gk9;

    const/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v22

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v25}, LX/1Gk9;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v1, v8, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->launchForAccount(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_20
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v2

    goto :goto_1f

    :catchall_2
    move-exception v2

    :goto_1f
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "projection write failed conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    :goto_20
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_53
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_54
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_55
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "projection skipped: no playable draft conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1I67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1I67;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p4

    move-object/from16 v5, p9

    move-object/from16 v11, p2

    move-object/from16 v1, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p3

    move-object/from16 v4, p7

    move-object/from16 v10, p1

    move-object/from16 v14, p8

    instance-of v0, v5, LX/1I66;

    if-eqz v0, :cond_6

    move-object v13, v5

    check-cast v13, LX/1I66;

    iget v3, v13, LX/1I66;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_6

    sub-int/2addr v3, v2

    iput v3, v13, LX/1I66;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v0, v13, LX/1I66;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v9, v13, LX/1I66;->LLJJLIIIJLLLLLLLZ:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v9, :cond_1

    if-eq v9, v2, :cond_2

    if-ne v9, v6, :cond_7

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v10, v13, LX/1I66;->LL:Ljava/lang/Object;

    iput-object v11, v13, LX/1I66;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v13, LX/1I66;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v13, LX/1I66;->LLJJIJIL:LX/1I67;

    iput-object v1, v13, LX/1I66;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v13, LX/1I66;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/1I66;->LLJJJJ:Ljava/lang/Object;

    iput-object v14, v13, LX/1I66;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput v2, v13, LX/1I66;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v11, v14, v13}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v14, v13, LX/1I66;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, v13, LX/1I66;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v13, LX/1I66;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v13, LX/1I66;->LLJJJ:Ljava/lang/Object;

    iget-object v8, v13, LX/1I66;->LLJJIJIL:LX/1I67;

    iget-object v12, v13, LX/1I66;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v13, LX/1I66;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v13, LX/1I66;->LL:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    instance-of v0, v8, LX/1I62;

    if-eqz v0, :cond_5

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v3

    :cond_5
    sget-object v9, LX/1I6A;->LIZ:LX/1I6A;

    iput-object v3, v13, LX/1I66;->LL:Ljava/lang/Object;

    iput-object v3, v13, LX/1I66;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v13, LX/1I66;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v13, LX/1I66;->LLJJIJIL:LX/1I67;

    iput-object v3, v13, LX/1I66;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v13, LX/1I66;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, v13, LX/1I66;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v13, LX/1I66;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput v6, v13, LX/1I66;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual/range {v9 .. v14}, LX/1I6A;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v13, LX/1I66;

    invoke-direct {v13, p0, v5}, LX/1I66;-><init>(LX/1I63;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, LX/1I6A;->LIZ:LX/1I6A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    if-nez v2, :cond_b

    new-instance v4, LX/02xh;

    invoke-direct {v4, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/1I6A;->LIZJ(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v1

    :cond_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    return-object v4

    :cond_b
    return-object v3
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v3, p8

    move-object/from16 v12, p4

    move-object/from16 v9, p5

    move-object/from16 v13, p6

    move-object/from16 v6, p7

    instance-of v0, v3, LX/1I65;

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, LX/1I65;

    iget v2, v15, LX/1I65;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/1I65;->LLJL:I

    :goto_0
    iget-object v0, v15, LX/1I65;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v11, v15, LX/1I65;->LLJL:I

    const/4 v5, 0x1

    const/4 v10, 0x3

    const/4 v7, 0x4

    const/4 v2, 0x5

    const-string v3, "PlayableDraftWriter"

    const/4 v1, 0x2

    if-eqz v11, :cond_2

    if-eq v11, v5, :cond_3

    if-eq v11, v1, :cond_7

    if-eq v11, v10, :cond_c

    if-eq v11, v7, :cond_e

    if-ne v11, v2, :cond_1

    iget-object v2, v15, LX/1I65;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v15, LX/1I65;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v15, LX/1I65;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v3}, LX/1I65;-><init>(LX/1I63;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p3 .. p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iput-object v8, v15, LX/1I65;->LL:Ljava/lang/Object;

    iput-object v12, v15, LX/1I65;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v15, LX/1I65;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v15, LX/1I65;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v15, LX/1I65;->LLJJJ:Ljava/lang/Object;

    iput-object v14, v15, LX/1I65;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v15, LX/1I65;->LLJJJJ:Ljava/lang/Object;

    iput v5, v15, LX/1I65;->LLJL:I

    invoke-static {v13, v6, v15}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v2, v15, LX/1I65;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v15, LX/1I65;->LLJJJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v6, v15, LX/1I65;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v13, v15, LX/1I65;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v15, LX/1I65;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v15, LX/1I65;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v15, LX/1I65;->LL:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14}, LX/0HNy;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-nez v7, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v8, v15, LX/1I65;->LL:Ljava/lang/Object;

    iput-object v12, v15, LX/1I65;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v15, LX/1I65;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v15, LX/1I65;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v15, LX/1I65;->LLJJJ:Ljava/lang/Object;

    iput-object v14, v15, LX/1I65;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v15, LX/1I65;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v15, LX/1I65;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v7, v15, LX/1I65;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    iput v1, v15, LX/1I65;->LLJL:I

    invoke-static {v13, v6, v15}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v7, v15, LX/1I65;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    iget-object v5, v15, LX/1I65;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, v15, LX/1I65;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v15, LX/1I65;->LLJJJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v6, v15, LX/1I65;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v13, v15, LX/1I65;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v15, LX/1I65;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v15, LX/1I65;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v15, LX/1I65;->LL:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    if-nez v0, :cond_b

    const/4 v10, 0x1

    :goto_2
    sget-object v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    iput-object v12, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->postId:Ljava/lang/String;

    iput-boolean v11, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    if-eqz v10, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->resultAt:J

    :cond_9
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iput-object v9, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->mediaId:Ljava/lang/String;

    :cond_a
    sget-object v11, LX/1I6A;->LIZ:LX/1I6A;

    invoke-static {v8}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    iput-object v13, v15, LX/1I65;->LL:Ljava/lang/Object;

    iput-object v6, v15, LX/1I65;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v15, LX/1I65;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v15, LX/1I65;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v15, LX/1I65;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v15, LX/1I65;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v15, LX/1I65;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v15, LX/1I65;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v0, v15, LX/1I65;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    const/4 v0, 0x3

    iput v0, v15, LX/1I65;->LLJL:I

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, LX/1I6A;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_b
    const/4 v10, 0x0

    goto :goto_2

    :cond_c
    iget-object v7, v15, LX/1I65;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    iget-object v5, v15, LX/1I65;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, v15, LX/1I65;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v15, LX/1I65;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v6, v15, LX/1I65;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v13, v15, LX/1I65;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    const-string v0, ""

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->artifactLocalPath:Ljava/lang/String;

    iput-object v14, v15, LX/1I65;->LL:Ljava/lang/Object;

    iput-object v2, v15, LX/1I65;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v15, LX/1I65;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v15, LX/1I65;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v15, LX/1I65;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v15, LX/1I65;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v15, LX/1I65;->LLJL:I

    invoke-static {v13, v6, v15}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_e
    iget-object v5, v15, LX/1I65;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, v15, LX/1I65;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v15, LX/1I65;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    :try_start_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v6

    new-instance v1, LX/19Sl;

    new-instance v7, LX/0oZR;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x1f

    move-object v10, v9

    move v11, v8

    move v12, v8

    invoke-direct/range {v7 .. v13}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    invoke-direct {v1, v5, v7}, LX/19Sl;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    iput-object v14, v15, LX/1I65;->LL:Ljava/lang/Object;

    iput-object v2, v15, LX/1I65;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v15, LX/1I65;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v15, LX/1I65;->LLJL:I

    invoke-interface {v6, v1, v15}, LX/19Rs;->LJI(LX/19Sl;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_11
    :goto_3
    :try_start_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "edit version write ok conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v2

    goto :goto_4

    :catchall_2
    move-exception v2

    :goto_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "edit version write failed conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

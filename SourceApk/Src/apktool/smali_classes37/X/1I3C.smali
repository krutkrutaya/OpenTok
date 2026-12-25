.class public final LX/1I3C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1I3C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I3C;

    invoke-direct {v0}, LX/1I3C;-><init>()V

    sput-object v0, LX/1I3C;->LIZ:LX/1I3C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;",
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

    move-object/from16 v5, p8

    move-object/from16 v2, p4

    move-object/from16 v14, p3

    move-object/from16 v6, p7

    move-object/from16 v0, p6

    instance-of v1, v5, LX/1I3H;

    if-eqz v1, :cond_13

    move-object v9, v5

    check-cast v9, LX/1I3H;

    iget v4, v9, LX/1I3H;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_13

    sub-int/2addr v4, v3

    iput v4, v9, LX/1I3H;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v11, v9, LX/1I3H;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v10, v9, LX/1I3H;->LLJJLIIIJLLLLLLLZ:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v12, 0x2

    const-string v7, "PlayableRemixDraft"

    const-string v58, ""

    if-eqz v10, :cond_2

    if-eq v10, v3, :cond_4

    if-eq v10, v12, :cond_7

    if-eq v10, v5, :cond_1

    if-ne v10, v1, :cond_27

    iget-object v0, v9, LX/1I3H;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v1, v9, LX/1I3H;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    iget-object v3, v9, LX/1I3H;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v5, v9, LX/1I3H;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v9, LX/1I3H;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v9, LX/1I3H;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/1I3H;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v9, LX/1I3H;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v9, LX/1I3H;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    iget-object v3, v9, LX/1I3H;->LLJJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v5, v9, LX/1I3H;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v9, LX/1I3H;->LLJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v9, LX/1I3H;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/1I3H;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v2, v9, LX/1I3H;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v9, LX/1I3H;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "save skipped: blank conversationId"

    invoke-static {v7, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    invoke-static/range {p5 .. p5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/1I63;->LIZ:LX/1I63;

    iput-object v14, v9, LX/1I3H;->LL:Ljava/lang/Object;

    iput-object v2, v9, LX/1I3H;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v9, LX/1I3H;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/1I3H;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v9, LX/1I3H;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v9, LX/1I3H;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1I3H;->LLJJJJ:Ljava/lang/Object;

    iput v3, v9, LX/1I3H;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v9}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v5, v9, LX/1I3H;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v9, LX/1I3H;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v13, v9, LX/1I3H;->LLJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v9, LX/1I3H;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/1I3H;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v2, v9, LX/1I3H;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v9, LX/1I3H;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1GkB;

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/1GkB;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v9, LX/1I3H;->LL:Ljava/lang/Object;

    iput-object v2, v9, LX/1I3H;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v9, LX/1I3H;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/1I3H;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v9, LX/1I3H;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v9, LX/1I3H;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/1I3H;->LLJJJJ:Ljava/lang/Object;

    iput v12, v9, LX/1I3H;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v9, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_8

    return-object v8

    :cond_7
    iget-object v5, v9, LX/1I3H;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v9, LX/1I3H;->LLJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v9, LX/1I3H;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/1I3H;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v2, v9, LX/1I3H;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v9, LX/1I3H;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ljava/io/File;

    if-nez v11, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save skipped: loading cover unavailable conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->Companion:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$Companion;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$Companion;->get()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v1

    if-nez v1, :cond_a

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save skipped: IAVDraftService unavailable conv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v10, LX/1I63;->LIZ:LX/1I63;

    iput-object v14, v9, LX/1I3H;->LL:Ljava/lang/Object;

    iput-object v2, v9, LX/1I3H;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v9, LX/1I3H;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/1I3H;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v9, LX/1I3H;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v9, LX/1I3H;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v9, LX/1I3H;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v9, LX/1I3H;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v9, LX/1I3H;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v9}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_b

    return-object v8

    :cond_b
    move-object v3, v11

    move-object v11, v10

    :goto_1
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    if-eqz v0, :cond_11

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_11

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v4, "save track conv="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " trackCreationId="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    if-nez v4, :cond_e

    :cond_d
    move-object/from16 v4, v58

    :cond_e
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " shootWay="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    if-nez v4, :cond_10

    :cond_f
    move-object/from16 v4, v58

    :cond_10
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/1I63;->LIZ:LX/1I63;

    iput-object v14, v9, LX/1I3H;->LL:Ljava/lang/Object;

    iput-object v2, v9, LX/1I3H;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v9, LX/1I3H;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v9, LX/1I3H;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1I3H;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v9, LX/1I3H;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v9, LX/1I3H;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v9, LX/1I3H;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v9, LX/1I3H;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v9}, LX/1I63;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_0

    return-object v8

    :cond_11
    invoke-static {v13}, LX/0HNy;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/1I8d;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v0

    goto :goto_2

    :cond_12
    move-object v0, v4

    goto :goto_2

    :cond_13
    new-instance v9, LX/1I3H;

    move-object/from16 v1, p0

    invoke-direct {v9, v1, v5}, LX/1I3H;-><init>(LX/1I3C;LX/03z4;)V

    goto/16 :goto_0

    :cond_14
    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const/16 v29, 0x0

    aput-object v4, v7, v29

    invoke-static {v7}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v40

    if-eqz v0, :cond_26

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    if-eqz v10, :cond_26

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_26

    :goto_3
    new-instance v11, LX/1I2O;

    invoke-direct {v11, v0, v5, v13, v6}, LX/1I2O;-><init>(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v44, 0x0

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v22

    const-string v15, ""

    const/16 v47, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, -0x1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move/from16 v31, v29

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move/from16 v35, v29

    move/from16 v39, v38

    invoke-direct/range {v12 .. v39}, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJII)V

    if-eqz v0, :cond_15

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    if-nez v9, :cond_16

    :cond_15
    move-object/from16 v9, v58

    :cond_16
    if-eqz v0, :cond_17

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootWay:Ljava/lang/String;

    if-nez v8, :cond_18

    :cond_17
    move-object/from16 v8, v58

    :cond_18
    if-eqz v0, :cond_19

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterFrom:Ljava/lang/String;

    if-nez v7, :cond_1a

    :cond_19
    move-object/from16 v7, v58

    :cond_1a
    if-eqz v0, :cond_1b

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->shootEnterMethod:Ljava/lang/String;

    if-nez v6, :cond_1c

    :cond_1b
    move-object/from16 v6, v58

    :cond_1c
    if-eqz v0, :cond_25

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemix:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_25

    const/16 v53, 0x1

    :goto_4
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->templateId:Ljava/lang/String;

    if-nez v5, :cond_1e

    :cond_1d
    move-object/from16 v5, v58

    :cond_1e
    if-eqz v0, :cond_24

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemixSelf:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_24

    const/16 v55, 0x1

    :goto_5
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrance:Ljava/lang/String;

    if-nez v4, :cond_20

    :cond_1f
    move-object/from16 v4, v58

    :cond_20
    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->entrancePage:Ljava/lang/String;

    if-nez v2, :cond_22

    :cond_21
    move-object/from16 v2, v58

    :cond_22
    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->remixGroupId:Ljava/lang/String;

    if-eqz v0, :cond_23

    move-object/from16 v58, v0

    :cond_23
    move-object/from16 v48, v12

    move-object/from16 v54, v5

    move-object/from16 v56, v4

    move-object/from16 v57, v2

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v6

    invoke-static/range {v48 .. v58}, LX/1I8e;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v48

    const-string v49, "playable_generate"

    const/16 v0, 0x2a

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v50

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    const/16 v52, 0x1

    move-object/from16 v39, v0

    move-object/from16 v41, v13

    move-object/from16 v42, v10

    move-object/from16 v43, v11

    move-object/from16 v45, v12

    move-object/from16 v46, v44

    move/from16 v51, v47

    invoke-direct/range {v39 .. v52}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/draft/ISaveVideoToDraftListener;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->saveDraft(Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_24
    const/16 v55, 0x0

    if-eqz v0, :cond_1f

    goto :goto_5

    :cond_25
    const/16 v53, 0x0

    if-eqz v0, :cond_1d

    goto :goto_4

    :cond_26
    const-string v10, "direct_shoot"

    goto/16 :goto_3

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

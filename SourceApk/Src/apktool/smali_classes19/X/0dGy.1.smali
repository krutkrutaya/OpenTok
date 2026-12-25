.class public final LX/0dGy;
.super LX/0Obj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Obj<",
        "Lcom/ss/ugc/aweme/CreationConfigModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Obj;-><init>()V

    const-string v0, "creation_config"

    iput-object v0, p0, LX/0dGy;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ(Ljava/lang/Object;LX/0dIZ;LX/0dHP;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-virtual {p0, p1, p2, p3}, LX/0dGy;->LJIIIZ(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/aweme/CreationConfigModel;",
            "LX/0dHK;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    instance-of v0, v3, LX/0dH2;

    move-object/from16 v14, p0

    if-eqz v0, :cond_13

    move-object v4, v3

    check-cast v4, LX/0dH2;

    iget v2, v4, LX/0dH2;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dH2;->LLJJJ:I

    :goto_0
    iget-object v5, v4, LX/0dH2;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0dH2;->LLJJJ:I

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_c

    if-ne v0, v2, :cond_14

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v11, v4, LX/0dH2;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object v12, v4, LX/0dH2;->LLJJIJI:LX/0dHK;

    iput v1, v4, LX/0dH2;->LLJJJ:I

    invoke-virtual {v11}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    if-ne v0, v3, :cond_d

    return-object v3

    :cond_2
    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getMusic()Lcom/ss/ugc/aweme/creation/base/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v7}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object v0, v5

    :goto_3
    invoke-static {v1, v0}, LX/0d08;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0d08;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0d08;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0d08;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const-string v0, ""

    goto :goto_3

    :cond_5
    move-object v5, v15

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0, v0}, Lkotlin/text/c0;->LJJZZI(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    move-object v1, v15

    :cond_8
    invoke-static {v1, v8}, LX/0d08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v0, Lbej/p;->LJI:Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LIZLLL(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    instance-of v0, v11, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v0, :cond_a

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getChallengeIds()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    new-instance v0, LX/0d0K;

    invoke-direct {v0, v5, v1, v7, v15}, LX/0d0K;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/ugc/aweme/creation/base/BasicModel;LX/03z4;)V

    invoke-static {v0, v4}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    iget-object v12, v4, LX/0dH2;->LLJJIJI:LX/0dHK;

    iget-object v11, v4, LX/0dH2;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v11}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getMusic()Lcom/ss/ugc/aweme/creation/base/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    invoke-virtual {v11}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    sget-object v1, LX/0d08;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v13}, LX/0d08;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_7
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v12, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_12

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v5, v6, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->setMMusicPath(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    move-object v0, v15

    goto :goto_6

    :cond_f
    move-object v13, v15

    :cond_10
    move-object v5, v15

    goto :goto_7

    :cond_11
    move-object v13, v15

    :cond_12
    :goto_8
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    new-instance v10, LX/0cuS;

    invoke-direct/range {v10 .. v15}, LX/0cuS;-><init>(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Ljava/lang/String;LX/0dGy;LX/03z4;)V

    iput-object v15, v4, LX/0dH2;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object v15, v4, LX/0dH2;->LLJJIJI:LX/0dHK;

    iput v2, v4, LX/0dH2;->LLJJJ:I

    invoke-static {v4, v0, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_13
    new-instance v4, LX/0dH2;

    invoke-direct {v4, v14, v3}, LX/0dH2;-><init>(LX/0dGy;LX/03z4;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/aweme/CreationConfigModel;",
            "LX/0dHK;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0dH1;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0dH1;

    iget v2, v14, LX/0dH1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0dH1;->LLJJIJIL:I

    :goto_0
    iget-object v8, v14, LX/0dH1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v14, LX/0dH1;->LLJJIJIL:I

    const/4 v4, 0x4

    const-string v5, "direct_publish_schedule"

    const/4 v3, 0x0

    const-string v7, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v2, v14, LX/0dH1;->LL:LX/1Hf1;

    goto/16 :goto_9

    :cond_0
    new-instance v14, LX/0dH1;

    invoke-direct {v14, p0, v3}, LX/0dH1;-><init>(LX/0dGy;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v12

    :goto_1
    if-eqz v12, :cond_3

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    const-class v0, LX/1Hf1;

    move-object/from16 v8, p2

    invoke-interface {v8, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Hf1;

    const-string v2, "direct_publish_draft_resolve"

    if-eqz v9, :cond_5

    invoke-static {v9, v2}, LX/1Hf1;->LJIIJJI(LX/1Hf1;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    move-object v12, v3

    goto :goto_1

    :cond_5
    :goto_3
    :try_start_0
    invoke-static {v8}, LX/0dHV;->LIZ(LX/0dHK;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v11

    if-eqz v9, :cond_6

    invoke-static {v9, v2}, LX/1Hf1;->LJIIL(LX/1Hf1;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-class v0, LX/1Hf1;

    invoke-interface {v8, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hf1;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v9, :cond_9

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/1Hf1;->LIZ:Ljava/lang/String;

    :goto_4
    if-nez v0, :cond_7

    move-object v0, v7

    :cond_7
    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setCapabilityTraceId(Ljava/lang/String;)V

    if-eqz v2, :cond_b

    iget v0, v2, LX/1Hf1;->LIZJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setCapabilityTraceLevel(Ljava/lang/Integer;)V

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/1Hf1;->LIZIZ:Ljava/lang/String;

    :goto_6
    if-nez v0, :cond_8

    move-object v0, v7

    :cond_8
    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setCapabilityEntryType(Ljava/lang/String;)V

    :cond_9
    if-eqz v2, :cond_d

    invoke-static {v2, v5}, LX/1Hf1;->LJIIJJI(LX/1Hf1;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    move-object v0, v3

    goto :goto_6

    :cond_b
    move-object v0, v3

    goto :goto_5

    :cond_c
    move-object v0, v3

    goto :goto_4

    :cond_d
    :goto_7
    :try_start_1
    const-class v0, Landroid/content/Context;

    invoke-interface {v8, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v10

    goto :goto_8

    :cond_e
    move-object v10, v3

    :goto_8
    if-eqz v10, :cond_13

    sget-object v9, LX/1XqC;->LIZ:LX/1XqC;

    const-class v0, LX/0cON;

    invoke-interface {v8, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cON;

    iput-object v2, v14, LX/0dH1;->LL:LX/1Hf1;

    iput v6, v14, LX/0dH1;->LLJJIJIL:I

    invoke-virtual/range {v9 .. v14}, LX/1XqC;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;LX/0cON;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :goto_9
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    sget-object v8, LX/0cPT;->LIZIZ:LX/0cPT;

    const-string v6, "Flow"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action=publish result=accepted trace_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/1Hf1;->LIZ:Ljava/lang/String;

    goto :goto_a

    :cond_10
    move-object v0, v3

    :goto_a
    if-eqz v0, :cond_11

    move-object v7, v0

    :cond_11
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_12

    invoke-static {v2, v5}, LX/1Hf1;->LJIIL(LX/1Hf1;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    :try_start_2
    const-string v1, "Tangram direct publish requires a FragmentActivity context"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_14

    invoke-static {v2, v5, v0, v3, v4}, LX/1Hf1;->LJFF(LX/1Hf1;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_14
    throw v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tangram publish creationId changed during model normalization"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    if-eqz v9, :cond_16

    invoke-static {v9, v2, v0, v3, v4}, LX/1Hf1;->LJFF(LX/1Hf1;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    :cond_16
    throw v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tangram publish creationId is empty"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/aweme/CreationConfigModel;",
            "LX/0dHK;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v3, p2

    instance-of v0, v5, LX/0dH3;

    move-object/from16 v26, p0

    if-eqz v0, :cond_30

    move-object v1, v5

    check-cast v1, LX/0dH3;

    iget v4, v1, LX/0dH3;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_30

    sub-int/2addr v4, v2

    iput v4, v1, LX/0dH3;->LLJJJ:I

    :goto_0
    iget-object v6, v1, LX/0dH3;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v5, v1, LX/0dH3;->LLJJJ:I

    const/4 v2, 0x2

    const/4 v0, 0x3

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_34

    if-eq v5, v2, :cond_3d

    if-ne v5, v0, :cond_31

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Landroid/content/Context;

    invoke-interface {v3, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_41

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v3, v2}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_40

    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v5

    const/4 v11, 0x0

    move-object/from16 v16, p1

    if-eqz v5, :cond_22

    const-string v5, "tangram_album_continuation"

    invoke-interface {v3, v5}, LX/0dHK;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v6

    if-eqz v6, :cond_22

    move-object/from16 v5, v16

    instance-of v5, v5, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v5, :cond_1f

    move-object/from16 v5, v16

    check-cast v5, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getEffectiveExtraDict()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExtraDict()Ljava/util/Map;

    move-result-object v5

    :cond_3
    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->getPhotomodeComposer()Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;->getImages()Ljava/util/List;

    move-result-object v8

    :goto_2
    if-eqz v8, :cond_1d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1d

    const/4 v8, 0x0

    :goto_3
    xor-int/lit8 v12, v8, 0x1

    if-eqz v12, :cond_4

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getPublishTitle()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1c

    :goto_4
    if-eqz v10, :cond_4

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;

    iput-object v10, v8, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;->heading:Ljava/lang/String;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setPublishTitle(Ljava/lang/String;)V

    :cond_4
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->postLandingModel:Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;

    invoke-static {v6, v5, v8}, LX/0d08;->LIZIZ(Lcom/ss/ugc/aweme/creation/base/BasicModel;Ljava/util/Map;Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;)V

    if-eqz v12, :cond_8

    invoke-static {v6}, LX/0d08;->LJFF(Lcom/ss/ugc/aweme/creation/base/BasicModel;)Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModePostContentModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    new-instance v14, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->title:Ljava/lang/String;

    if-nez v13, :cond_5

    if-eqz v8, :cond_1b

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->title:Ljava/lang/String;

    :cond_5
    :goto_5
    if-eqz v8, :cond_1a

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->description:Ljava/lang/String;

    :goto_6
    if-eqz v8, :cond_19

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->coverIndex:Ljava/lang/Integer;

    :goto_7
    iget-object v10, v9, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->hashtags:Ljava/util/ArrayList;

    if-nez v10, :cond_6

    if-eqz v8, :cond_18

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->hashtags:Ljava/util/ArrayList;

    :cond_6
    :goto_8
    iget-object v9, v9, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->anchors:Ljava/util/ArrayList;

    if-nez v9, :cond_7

    if-eqz v8, :cond_17

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->anchors:Ljava/util/ArrayList;

    :cond_7
    :goto_9
    if-eqz v8, :cond_16

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->defaultMusic:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeDefaultMusicModel;

    :goto_a
    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeDefaultMusicModel;)V

    iput-object v14, v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModePostContentModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    :cond_8
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    invoke-static {v5, v8}, LX/0d08;->LIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;)V

    const-string v8, "h5_entrance"

    invoke-static {v6, v5, v8}, LX/0d08;->LJI(Lcom/ss/ugc/aweme/creation/base/BasicModel;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v8, "trend_id"

    invoke-static {v6, v5, v8}, LX/0d08;->LJI(Lcom/ss/ugc/aweme/creation/base/BasicModel;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v11, :cond_15

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_15

    const/4 v8, 0x0

    :goto_b
    if-eqz v8, :cond_9

    if-eqz v10, :cond_14

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_14

    const/4 v8, 0x0

    :goto_c
    if-nez v8, :cond_a

    :cond_9
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostMobParams;

    invoke-direct {v8, v11, v10}, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModePostMobParams:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostMobParams;

    :cond_a
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v9

    :goto_d
    const-string v8, "educate_phase_iii"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    const-string v8, "educate_phase_iii_feedback"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :goto_e
    const-string v8, "banner_Inspiration_info"

    invoke-static {v6, v5, v8}, LX/0d08;->LJI(Lcom/ss/ugc/aweme/creation/base/BasicModel;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_22

    goto/16 :goto_11

    :cond_b
    const-string v8, "session_id"

    invoke-static {v6, v5, v8}, LX/0d08;->LJI(Lcom/ss/ugc/aweme/creation/base/BasicModel;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_d

    invoke-static/range {v20 .. v20}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_c

    const/16 v20, 0x0

    :cond_c
    if-nez v20, :cond_e

    :cond_d
    sget-object v8, LX/0Lqj;->LIZIZ:LX/0Lqj;

    invoke-virtual {v8}, LX/0Lqj;->LJ()Ljava/lang/String;

    move-result-object v20

    :cond_e
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;

    const-string v8, "category_name"

    invoke-static {v6, v5, v8}, LX/0d08;->LJI(Lcom/ss/ugc/aweme/creation/base/BasicModel;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v8, "add_yours_topic_id"

    invoke-static {v6, v5, v8}, LX/0d08;->LJI(Lcom/ss/ugc/aweme/creation/base/BasicModel;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_f

    const-string v8, "ay_topic_id"

    invoke-static {v6, v5, v8}, LX/0d08;->LJI(Lcom/ss/ugc/aweme/creation/base/BasicModel;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_f
    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v21

    :goto_f
    const-string v8, "shoot_enter_from"

    invoke-static {v6, v5, v8}, LX/0d08;->LJI(Lcom/ss/ugc/aweme/creation/base/BasicModel;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v8, "topic_type"

    invoke-static {v6, v5, v8}, LX/0d08;->LJI(Lcom/ss/ugc/aweme/creation/base/BasicModel;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    :goto_10
    const-string v8, "debug_info"

    invoke-static {v6, v5, v8}, LX/0d08;->LJI(Lcom/ss/ugc/aweme/creation/base/BasicModel;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_10

    const-string v8, "debuginfo"

    invoke-static {v6, v5, v8}, LX/0d08;->LJI(Lcom/ss/ugc/aweme/creation/base/BasicModel;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :cond_10
    const-string v8, "search_topic_id"

    invoke-static {v6, v5, v8}, LX/0d08;->LJI(Lcom/ss/ugc/aweme/creation/base/BasicModel;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v25}, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModeBannerMobParams:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeBannerMobParams;

    goto :goto_e

    :cond_11
    const/16 v23, 0x0

    goto :goto_10

    :cond_12
    const/16 v21, 0x0

    goto :goto_f

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_14
    const/4 v8, 0x1

    goto/16 :goto_c

    :cond_15
    const/4 v8, 0x1

    goto/16 :goto_b

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1c
    move-object v10, v11

    goto/16 :goto_4

    :cond_1d
    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_1e
    move-object v8, v11

    goto/16 :goto_2

    :cond_1f
    move-object v5, v11

    goto/16 :goto_1

    :goto_11
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, "description"

    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_20

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->topicDefaultCopy:Ljava/lang/String;

    :cond_20
    const-string v5, "inspiration_tag"

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_22

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imagePublishBackSaveModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->topicInspirations:Ljava/util/List;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;->topicInspirationDescriptions:Ljava/util/List;

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v9, :cond_22

    invoke-virtual {v12, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_21

    const-string v5, "title"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :catch_0
    :cond_22
    const-class v5, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;

    invoke-interface {v3, v5}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/external/ui/EditConfig;->getUseAlbumNextProcessing()Z

    move-result v5

    if-ne v5, v7, :cond_25

    const/4 v5, 0x1

    :goto_13
    const-string v8, "videos"

    if-eqz v5, :cond_26

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->getVideoGroupComposer()Lcom/ss/ugc/aweme/creation/base/VideoGroupComposer;

    move-result-object v5

    :goto_14
    if-eqz v5, :cond_26

    iput-object v3, v1, LX/0dH3;->LL:LX/0dHK;

    iput-object v0, v1, LX/0dH3;->LLJJIJI:Ljava/lang/Object;

    iput v7, v1, LX/0dH3;->LLJJJ:I

    invoke-interface {v3, v8}, LX/0dHK;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_23

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_23
    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dIH;

    iget-object v5, v5, LX/0dIH;->LIZIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    const/4 v5, 0x0

    goto :goto_14

    :cond_25
    const/4 v5, 0x0

    goto :goto_13

    :cond_26
    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->getFlowConfig()Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;->isAutoCut()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_16
    if-eqz v5, :cond_2b

    iput-object v3, v1, LX/0dH3;->LL:LX/0dHK;

    iput-object v0, v1, LX/0dH3;->LLJJIJI:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v1, LX/0dH3;->LLJJJ:I

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->getPhotomodeComposer()Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;

    move-result-object v5

    :goto_17
    if-eqz v5, :cond_27

    const-string v8, "images"

    :cond_27
    invoke-interface {v3, v8}, LX/0dHK;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_28

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_28
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_3f

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const/4 v5, 0x0

    invoke-static {v6, v2, v5}, LX/19O0;->LIZ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    goto/16 :goto_1a

    :cond_29
    const/4 v5, 0x0

    goto :goto_17

    :cond_2a
    const/4 v5, 0x0

    goto :goto_16

    :cond_2b
    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->getCanvasComposer()Lcom/ss/ugc/aweme/creation/base/CanvasComposer;

    move-result-object v5

    :goto_18
    if-eqz v5, :cond_2e

    const/4 v5, 0x1

    :goto_19
    if-nez v5, :cond_2d

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->getPhotomodeComposer()Lcom/ss/ugc/aweme/creation/base/PhotoModeComposer;

    move-result-object v6

    :cond_2c
    if-eqz v6, :cond_2d

    const/4 v7, 0x1

    :cond_2d
    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v5}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v5

    new-instance v6, LX/0dEp;

    const/4 v13, 0x0

    move-object/from16 v8, v26

    move-object/from16 v9, v16

    move-object v10, v3

    move-object v11, v0

    move-object v12, v2

    invoke-direct/range {v6 .. v13}, LX/0dEp;-><init>(ZLX/0dGy;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    const/4 v0, 0x3

    iput v0, v1, LX/0dH3;->LLJJJ:I

    invoke-static {v1, v5, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2e
    const/4 v5, 0x0

    goto :goto_19

    :cond_2f
    move-object v5, v6

    goto :goto_18

    :cond_30
    new-instance v1, LX/0dH3;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v5}, LX/0dH3;-><init>(LX/0dGy;LX/03z4;)V

    goto/16 :goto_0

    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_36

    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v5}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v5

    new-instance v7, LX/0b5o;

    const/4 v12, 0x0

    move-object v8, v0

    move-object v9, v2

    move-object v10, v3

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0b5o;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0dHK;Ljava/util/List;LX/03z4;)V

    invoke-static {v1, v5, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_33

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_33
    if-ne v2, v4, :cond_35

    return-object v4

    :cond_34
    iget-object v0, v1, LX/0dH3;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, LX/0dH3;->LL:LX/0dHK;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v0, v3}, LX/0NID;->LIZ(Landroid/content/Context;LX/0dHK;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_36
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Album Next has no imported media"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1a
    :try_start_1
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    goto :goto_1b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v5, 0x0

    :goto_1b
    if-nez v5, :cond_37

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_37
    invoke-static {v5}, LX/0xw0;->LIZIZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v6

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v2

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->avetParameter:Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creationTypeModel:Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;

    iput v7, v2, Lcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;->creationMode:I

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->multiEditVideoStatusRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v2

    const-string v5, ""

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_39

    :cond_38
    move-object v2, v5

    :cond_39
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3a

    move-object v5, v2

    :cond_3a
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    const-class v2, LX/0cON;

    invoke-interface {v3, v2}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cON;

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, LX/0cON;->LIZ()V

    :cond_3b
    const-class v2, LX/1Hf1;

    invoke-interface {v3, v2}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Hf1;

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v2}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v9, LX/0cHn;

    move-object v10, v0

    move-object v11, v6

    move-object v12, v8

    move-object v13, v5

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/0cHn;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;LX/1Hf1;LX/03z4;)V

    invoke-static {v1, v2, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_3c

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3c
    if-ne v2, v4, :cond_3e

    return-object v4

    :cond_3d
    iget-object v0, v1, LX/0dH3;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, LX/0dH3;->LL:LX/0dHK;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v0, v3}, LX/0NID;->LIZ(Landroid/content/Context;LX/0dHK;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "AutoCut has no imported media"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tangram edit model missing"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tangram edit context missing"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/aweme/CreationConfigModel;",
            "LX/0dHK;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0dH0;

    if-eqz v0, :cond_14

    move-object v5, v3

    check-cast v5, LX/0dH0;

    iget v2, v5, LX/0dH0;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dH0;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0dH0;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0dH0;->LLJJIJIL:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_16

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const/4 v9, 0x0

    move-object/from16 v11, p4

    invoke-static {v6, v11, v9}, LX/19O0;->LIZ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    const-string v8, "photomode_composer"

    move-object/from16 v12, p2

    invoke-interface {v12, v8}, LX/0dHK;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "extra_image_model_media_list"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_3

    const-string v0, "shoot_way"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const-string v2, "extra_start_enter_edit_page"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-object/from16 v1, p3

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, v1, v6}, LX/04OU;->LJIIJ(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    move-object v1, v7

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v7

    :goto_4
    if-nez v0, :cond_8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_8
    invoke-static {v0}, LX/0xw0;->LIZIZ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v6

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->setAnchors(Ljava/util/List;)V

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    iput-object v0, v1, LX/0K7j;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0K7j;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mShootFrom:Ljava/lang/String;

    iput-object v0, v1, LX/0K7j;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJZI()Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v14

    if-eqz v14, :cond_c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModePostContentModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    if-eqz v2, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->title:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_5
    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->description:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_6
    if-eqz v2, :cond_f

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->coverIndex:Ljava/lang/Integer;

    :goto_7
    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->hashtags:Ljava/util/ArrayList;

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getChallenges()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_a
    :goto_8
    if-eqz v2, :cond_b

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;->anchors:Ljava/util/ArrayList;

    :cond_b
    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeDefaultMusicModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v2, v14, v11}, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeDefaultMusicModel;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v16, v16

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object v14, v1

    move-object/from16 v15, v21

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeDefaultMusicModel;)V

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->photoModePostContentModel:Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModePostContentModel;

    :cond_c
    invoke-interface {v12, v8}, LX/0dHK;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-nez v8, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, LX/0dH0;->LL:Ljava/lang/Object;

    iput v10, v5, LX/0dH0;->LLJJIJIL:I

    new-instance v7, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v10, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    new-instance v10, LX/0y2Z;

    invoke-direct {v10, v3, v9, v9}, LX/0y2Z;-><init>(LX/02LM;ZZ)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    move-object v0, v7

    goto :goto_8

    :cond_f
    move-object v15, v7

    goto/16 :goto_7

    :cond_10
    move-object/from16 v16, v7

    goto/16 :goto_6

    :cond_11
    move-object/from16 v21, v7

    goto/16 :goto_5

    :cond_12
    new-instance v2, LX/0dEq;

    invoke-direct {v2, v7}, LX/0dEq;-><init>(LX/046g;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v23, 0x3e00

    move/from16 v17, v14

    move-object/from16 v18, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object v12, v3

    move-object v13, v2

    move-object v11, v6

    invoke-static/range {v10 .. v23}, LX/0y2Z;->LJIIJ(LX/0y2Z;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;LX/0OYX;ZLcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/String;LX/1SgD;Lkotlin/jvm/functions/Function1;Ldmt/av/video/SingleImageCoverBitmapData;I)V

    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_13

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_13
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_14
    new-instance v5, LX/0dH0;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/0dH0;-><init>(LX/0dGy;LX/03z4;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Tangram photo-mode editor rejected launch"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/aweme/CreationConfigModel;",
            "LX/0dHK;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    instance-of v0, v6, LX/0dGz;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0dGz;

    iget v5, v0, LX/0dGz;->LLJJJJ:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, LX/0dGz;->LLJJJJ:I

    :goto_0
    iget-object v5, v0, LX/0dGz;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v4, v0, LX/0dGz;->LLJJJJ:I

    const/4 v8, 0x1

    const-string v11, "Flow"

    const-string v16, ""

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/0dGz;

    invoke-direct {v0, v7, v6}, LX/0dGz;-><init>(LX/0dGy;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;->LIZ:LX/0dHQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dHQ;->LIZ()Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;->getTangramBridge()Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationTangramBridge;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-object v3, v0, LX/0dGz;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object v1, v0, LX/0dGz;->LLJJIJI:LX/0dHK;

    iput v8, v0, LX/0dGz;->LLJJJJ:I

    invoke-interface {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationTangramBridge;->applyTangramData(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1

    return-object v2

    :pswitch_1
    iget-object v1, v0, LX/0dGz;->LLJJIJI:LX/0dHK;

    iget-object v3, v0, LX/0dGz;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    const-class v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v1, v4}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPublish()Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz v9, :cond_4

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPublish()Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;->getUiConfig()Lcom/ss/ugc/aweme/creation/base/PublishUIConfigModel;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/PublishUIConfigModel;->getPush()Lcom/ss/ugc/aweme/creation/base/PublishPushConfigModel;

    move-result-object v4

    :goto_1
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;->publishPushConfigModel:Lcom/ss/ugc/aweme/creation/base/PublishPushConfigModel;

    :cond_2
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_3

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPublish()Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;->getFlowConfig()Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;->getLanding()Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    move-result-object v4

    :goto_2
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;->publishLandingConfigModel:Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    :cond_3
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPublish()Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;->getFlowConfig()Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/PublishFlowConfigModel;->getLanding()Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;

    move-result-object v4

    :goto_3
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setPublishLandingConfigModel(Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;)V

    :cond_4
    invoke-virtual {v3}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v6

    if-eqz v6, :cond_7

    if-eqz v9, :cond_7

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramTempModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;

    if-eqz v5, :cond_5

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->getUiConfig()Lcom/ss/ugc/aweme/creation/base/EditUIConfigModel;

    move-result-object v4

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;->editUIConfigModel:Lcom/ss/ugc/aweme/creation/base/EditUIConfigModel;

    :cond_5
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_6

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v5, :cond_6

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->getFlowConfig()Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setEditFlowConfigModel(Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;)V

    :cond_6
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_7

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v5, :cond_7

    invoke-virtual {v6}, Lcom/ss/ugc/aweme/creation/base/EditConfigModel;->getFeatureConfig()Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setEditFeatureConfigModel(Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;)V

    :cond_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v4, "tangram_page_stack_landing"

    const/16 v5, 0x7c00

    invoke-virtual {v6, v5, v4, v8, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, LX/0dH9;->LIZ:LX/0dH9;

    :goto_4
    invoke-interface {v4, v3}, LX/0dHE;->LIZ(Lcom/ss/ugc/aweme/CreationConfigModel;)Ljava/util/List;

    move-result-object v13

    const-class v4, LX/1Hf1;

    invoke-interface {v1, v4}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hf1;

    sget-object v9, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, "event=landing_selected targets="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v18, ","

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v10, 0x134

    invoke-static {v10}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v23

    const/16 v24, 0x1e

    move-object/from16 v17, v13

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " trace_id="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_8

    iget-object v10, v4, LX/1Hf1;->LIZ:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    move-object/from16 v10, v16

    :cond_9
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v11, v6}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/CreationConfigModel;->getPublish()Lcom/ss/ugc/aweme/creation/base/PublishConfigModel;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/CreationConfigModel;->getEdit()Lcom/ss/ugc/aweme/creation/base/EditConfigModel;

    move-result-object v6

    if-nez v6, :cond_e

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/CreationConfigModel;->getRecord()Lcom/ss/ugc/aweme/creation/base/RecordConfigModel;

    move-result-object v6

    if-nez v6, :cond_e

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/CreationConfigModel;->getAlbum()Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;

    move-result-object v6

    if-nez v6, :cond_e

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tangram publish payload is missing"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v4, LX/0dH8;->LIZ:LX/0dH8;

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e
    const-string v6, "tangram_album_continuation"

    invoke-interface {v1, v6}, LX/0dHK;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    const-string v6, "tangram_shoot_reported"

    invoke-interface {v1, v6}, LX/0dHK;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExtraDict()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_1e

    const-string v9, "mob_shoot"

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_5
    const-string v9, "0"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v12, "1"

    if-nez v9, :cond_21

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v9, "tangram_auto_mob_shoot"

    invoke-virtual {v10, v5, v9, v8, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_21

    sget-object v5, LX/0dHD;->RECORD:LX/0dHD;

    invoke-interface {v13, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    :cond_f
    invoke-virtual {v3}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v15

    :goto_6
    invoke-virtual {v3}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_11

    :cond_10
    move-object/from16 v18, v16

    :cond_11
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1c

    move-object/from16 v14, v18

    :goto_7
    if-eqz v15, :cond_12

    invoke-virtual {v15}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_13

    :cond_12
    move-object/from16 v19, v16

    :cond_13
    if-eqz v15, :cond_14

    invoke-virtual {v15}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_15

    :cond_14
    move-object/from16 v20, v16

    :cond_15
    if-eqz v15, :cond_16

    invoke-virtual {v15}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    :cond_16
    move-object/from16 v10, v16

    :cond_17
    if-eqz v15, :cond_18

    invoke-virtual {v15}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterFromPage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_19

    :cond_18
    move-object/from16 v9, v16

    :cond_19
    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    const-string v8, "enter_method"

    invoke-virtual {v5, v8, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "enter_from_page"

    invoke-virtual {v5, v8, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0ABC;->LIZ:LX/0ABC;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/0ABC;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "prepage_name"

    invoke-virtual {v5, v8, v9}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "prepage_play_gid"

    invoke-static {v14}, LX/0ABC;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v9, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "is_from_composer"

    invoke-virtual {v5, v8, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget v9, LX/09eV;->LJIIIIZZ:I

    const-string v8, "from_aigc_theme_status"

    invoke-virtual {v5, v9, v8}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-class v21, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEoyMemoryPickService;

    const/16 v22, 0x0

    const/16 v25, 0xe

    const/16 v26, 0x0

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEoyMemoryPickService;

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateEoyMemoryPickService;->LIZ()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_8
    const-string v8, "has_memory_pick_permission"

    invoke-virtual {v5, v9, v8}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v15, :cond_20

    invoke-virtual {v15}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getPassThroughParams()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1a

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    const/4 v9, 0x0

    goto :goto_8

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_1d
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1f
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_20

    invoke-virtual {v5, v9}, LX/0AG4;->LJI(Ljava/util/Map;)V

    :cond_20
    sget-object v10, LX/0y6U;->LIZ:LX/0y6U;

    new-instance v9, LX/0y6W;

    const/4 v8, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1f8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v27}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    invoke-virtual {v10, v9, v5, v8}, LX/0y6U;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v6, v5}, LX/0dHK;->LJIJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_21
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_a

    :pswitch_2
    iget-object v8, v0, LX/0dGz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, v0, LX/0dGz;->LLJJIJIIJIL:LX/1Hf1;

    iget-object v1, v0, LX/0dGz;->LLJJIJI:LX/0dHK;

    iget-object v3, v0, LX/0dGz;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_22
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dHD;

    sget-object v6, LX/0dHC;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_3
    iput-object v3, v0, LX/0dGz;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object v1, v0, LX/0dGz;->LLJJIJI:LX/0dHK;

    iput-object v4, v0, LX/0dGz;->LLJJIJIIJIL:LX/1Hf1;

    iput-object v8, v0, LX/0dGz;->LLJJIJIL:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, LX/0dGz;->LLJJJJ:I

    invoke-virtual {v7, v3, v1, v0}, LX/0dGy;->LJII(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_22

    return-object v2

    :pswitch_4
    iput-object v3, v0, LX/0dGz;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object v1, v0, LX/0dGz;->LLJJIJI:LX/0dHK;

    iput-object v4, v0, LX/0dGz;->LLJJIJIIJIL:LX/1Hf1;

    iput-object v8, v0, LX/0dGz;->LLJJIJIL:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v0, LX/0dGz;->LLJJJJ:I

    const-class v5, LX/0dMy;

    invoke-interface {v1, v5}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dMy;

    if-eqz v10, :cond_26

    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v5}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v9

    new-instance v6, LX/0dMw;

    const/4 v5, 0x0

    invoke-direct {v6, v10, v1, v3, v5}, LX/0dMw;-><init>(LX/0dMy;LX/0dHK;Lcom/ss/ugc/aweme/CreationConfigModel;LX/03z4;)V

    invoke-static {v0, v9, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    if-eq v6, v5, :cond_23

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_23
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    if-eq v6, v5, :cond_24

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_24
    :goto_b
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    if-eq v6, v5, :cond_25

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_25
    if-ne v6, v2, :cond_22

    return-object v2

    :cond_26
    const-class v5, LX/1Hf1;

    invoke-interface {v1, v5}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Hf1;

    const-class v5, Landroid/content/Context;

    invoke-interface {v1, v5}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    if-eqz v9, :cond_2e

    invoke-static {}, LX/0cI0;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-static {v9}, LX/0cPP;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_27

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tangram record host unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v5}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v6

    new-instance v5, LX/0cPR;

    const/16 v22, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v22}, LX/0cPR;-><init>(Landroid/content/Context;LX/1Hf1;Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)V

    invoke-static {v0, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    if-eq v6, v5, :cond_24

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_b

    :pswitch_5
    sget-object v9, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "action=navigation result=skipped reason=publish_page_unsupported trace_id="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_28

    iget-object v5, v4, LX/1Hf1;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_29

    :cond_28
    move-object/from16 v5, v16

    :cond_29
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v11, v5}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_6
    const/4 v6, 0x0

    iput-object v6, v0, LX/0dGz;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object v6, v0, LX/0dGz;->LLJJIJI:LX/0dHK;

    iput-object v6, v0, LX/0dGz;->LLJJIJIIJIL:LX/1Hf1;

    iput-object v6, v0, LX/0dGz;->LLJJIJIL:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, LX/0dGz;->LLJJJJ:I

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v4}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v5

    new-instance v4, LX/0czQ;

    invoke-direct {v4, v3, v1, v6}, LX/0czQ;-><init>(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)V

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2a
    if-ne v1, v2, :cond_2b

    return-object v2

    :pswitch_7
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    const/4 v4, 0x0

    iput-object v4, v0, LX/0dGz;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object v4, v0, LX/0dGz;->LLJJIJI:LX/0dHK;

    iput-object v4, v0, LX/0dGz;->LLJJIJIIJIL:LX/1Hf1;

    iput-object v4, v0, LX/0dGz;->LLJJIJIL:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, LX/0dGz;->LLJJJJ:I

    invoke-virtual {v7, v3, v1, v0}, LX/0dGy;->LJI(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2c

    return-object v2

    :pswitch_9
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    const/4 v4, 0x0

    iput-object v4, v0, LX/0dGz;->LL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iput-object v4, v0, LX/0dGz;->LLJJIJI:LX/0dHK;

    iput-object v4, v0, LX/0dGz;->LLJJIJIIJIL:LX/1Hf1;

    iput-object v4, v0, LX/0dGz;->LLJJIJIL:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, LX/0dGz;->LLJJJJ:I

    invoke-virtual {v7, v3, v1, v0}, LX/0dGy;->LJFF(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    return-object v2

    :pswitch_b
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tangram record context missing"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_9
        :pswitch_b
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_8
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dGy;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

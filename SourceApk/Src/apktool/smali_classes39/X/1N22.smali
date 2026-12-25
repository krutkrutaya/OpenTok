.class public final LX/1N22;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0QnJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/util/List;LX/0QnJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "J",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;",
            "LX/0QnJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1N22;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-wide p2, p0, LX/1N22;->LLJJIJI:J

    iput-object p4, p0, LX/1N22;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1N22;->LLJJIJIL:LX/0QnJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->pendingSupplements:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v1, v0, v7}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1N22;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->visiblePanelAid:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    if-eqz v0, :cond_1a

    iget-wide v5, v0, LX/1N29;->LIZ:J

    iget-wide v1, v9, LX/1N22;->LLJJIJI:J

    cmp-long v3, v5, v1

    if-nez v3, :cond_1a

    iput-boolean v7, v0, LX/1N29;->LIZJ:Z

    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, v9, LX/1N22;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v9, LX/1N22;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->activePreloadIds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N29;

    goto :goto_0

    :cond_4
    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS103S1200000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v6, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS103S1200000_21_I1;-><init>(Ljava/lang/String;LX/03KK;LX/03KJ;I)V

    invoke-static {}, LX/0Jrr;->LIZIZ()Ljava/lang/String;

    move-result-object v16

    iget-object v5, v9, LX/1N22;->LLJJIJIL:LX/0QnJ;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :cond_5
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslationStatus()I

    move-result v0

    if-ne v0, v12, :cond_5

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslatedText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-static {v11, v8}, LX/1MqX;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_7

    invoke-static {}, LX/0Jrr;->LJIJI()[Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v11, v1}, LX/0Jrr;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_d

    const/4 v14, 0x0

    :cond_9
    :goto_4
    iget-object v9, v9, LX/1N22;->LLJJIJIL:LX/0QnJ;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :cond_a
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAudioStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;

    move-result-object v12

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslationStatus()I

    move-result v5

    const/4 v0, 0x2

    if-ne v5, v0, :cond_a

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getAsrText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/CmtAudioStruct;->getTranslatedAsrText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    if-nez v10, :cond_c

    invoke-static {}, LX/0Jrr;->LJIJI()[Ljava/lang/String;

    move-result-object v10

    :cond_c
    invoke-static {v11, v10}, LX/0Jrr;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v14, LX/1N27;

    move-object/from16 v19, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, LX/1N27;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/0QnJ;Lkotlin/jvm/internal/AwS103S1200000_21_I1;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-lez v10, :cond_11

    invoke-interface {v15, v8, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v12, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;-><init>()V

    iget-object v0, v14, LX/1N27;->LJI:Ljava/lang/String;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;->trgLang:Ljava/lang/String;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    goto :goto_7

    :cond_e
    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;->LIZJ(Z)Ljava/lang/String;

    move-result-object v18

    iget-object v13, v14, LX/1N27;->LJI:Ljava/lang/String;

    iget-object v0, v14, LX/1N27;->LJ:LX/0QnJ;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0QnJ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, v14, LX/1N27;->LIZLLL:Ljava/lang/String;

    :cond_10
    invoke-static {v0, v5}, LX/0Jrr;->LJIIZILJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v19

    iget-boolean v0, v14, LX/1N27;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v12, v14, LX/1N27;->LIZJ:Ljava/lang/String;

    sget-object v5, LX/04kL;->LIZJ:Ljava/lang/String;

    const-class v0, LX/1N28;

    invoke-static {v0, v5}, LX/06Uh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N28;

    move-object/from16 v17, v13

    move-object/from16 v21, v12

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v21}, LX/1N28;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/03D3;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-eq v10, v0, :cond_11

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v15, v10, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    goto :goto_6

    :cond_11
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, LX/03D3;->LJIJ(Ljava/lang/Iterable;)LX/1SQ1;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v5

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v0, LX/1N2D;

    invoke-direct {v0, v14}, LX/1N2D;-><init>(LX/1N27;)V

    invoke-virtual {v5, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v10

    new-instance v8, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x10

    invoke-direct {v8, v12, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x11

    invoke-direct {v5, v14, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1N23;

    invoke-direct {v0, v14, v12}, LX/1N23;-><init>(LX/1N27;Ljava/util/List;)V

    invoke-virtual {v10, v8, v5, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v14

    if-eqz v14, :cond_9

    iget v0, v3, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03KK;->element:I

    goto/16 :goto_4

    :cond_12
    const/4 v5, 0x2

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    :cond_13
    const/4 v6, 0x1

    :goto_8
    new-array v5, v5, [LX/03Bu;

    const/4 v0, 0x0

    aput-object v14, v5, v0

    aput-object v1, v5, v6

    invoke-static {v5}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    iget v0, v3, LX/03KK;->element:I

    if-lez v0, :cond_1c

    iput-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->pendingSupplements:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    goto :goto_9

    :cond_14
    new-instance v7, LX/1N2A;

    invoke-direct {v7, v8, v4, v9, v6}, LX/1N2A;-><init>(Ljava/util/List;Ljava/lang/String;LX/0QnJ;Lkotlin/jvm/internal/AwS103S1200000_21_I1;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-lez v9, :cond_18

    const/4 v0, 0x0

    invoke-interface {v8, v0, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;-><init>()V

    iget-object v0, v7, LX/1N2A;->LJ:Ljava/lang/String;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;->trgLang:Ljava/lang/String;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    goto :goto_b

    :cond_15
    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/comment/translation/MultiTranslationBody;->LIZJ(Z)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v7, LX/1N2A;->LJ:Ljava/lang/String;

    iget-object v0, v7, LX/1N2A;->LIZJ:LX/0QnJ;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0QnJ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, v7, LX/1N2A;->LIZIZ:Ljava/lang/String;

    :cond_17
    invoke-static {v0, v11}, LX/0Jrr;->LJIIZILJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v20, 0x0

    sget-object v11, LX/04kL;->LIZJ:Ljava/lang/String;

    const-class v0, LX/1N28;

    invoke-static {v0, v11}, LX/06Uh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1N28;

    move-object/from16 v16, v10

    invoke-interface/range {v15 .. v20}, LX/1N28;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/03D3;

    move-result-object v10

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eq v9, v0, :cond_18

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v9, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    goto :goto_a

    :cond_18
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, LX/03D3;->LJIJ(Ljava/lang/Iterable;)LX/1SQ1;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1N2E;

    invoke-direct {v0, v7}, LX/1N2E;-><init>(LX/1N2A;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v8

    new-instance v6, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x12

    invoke-direct {v6, v9, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v7, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1N24;

    invoke-direct {v0, v7, v9}, LX/1N24;-><init>(LX/1N2A;Ljava/util/List;)V

    invoke-virtual {v8, v6, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v0, v3, LX/03KK;->element:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03KK;->element:I

    goto/16 :goto_8

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    sget-object v2, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    iget-wide v0, v9, LX/1N22;->LLJJIJI:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4}, LX/0JZx;->LIZIZ(JLjava/lang/String;)V

    goto :goto_c

    :cond_1b
    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->pendingSupplements:Ljava/util/Map;

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

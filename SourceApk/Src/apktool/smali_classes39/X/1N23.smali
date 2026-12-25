.class public final LX/1N23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1N27;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1N27;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1N27;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N23;->LIZ:LX/1N27;

    iput-object p2, p0, LX/1N23;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1N23;->LIZ:LX/1N27;

    iget-object v2, v0, LX/1N23;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x27

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, LX/03jU;

    invoke-direct {v4, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_0
    invoke-virtual {v4}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;->contentId:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/1N27;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v6, v11

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;

    if-eqz v8, :cond_1

    if-nez v6, :cond_2

    invoke-static {}, LX/0Jrr;->LJIJI()[Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v5, v6}, LX/0Jrr;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;->translatedContent:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;->translatedTextLanguage:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1N27;->LJI:Ljava/lang/String;

    invoke-static {v1, v0, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v5, v4, v11}, LX/1MqX;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTranslatedText(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTranslatedTextExtra(Ljava/util/List;)V

    if-nez v1, :cond_4

    iget-object v1, v3, LX/1N27;->LJI:Ljava/lang/String;

    :cond_4
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTranslatedTextLanguage(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;->variant:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setTranslateVariant(Ljava/lang/String;)V

    const-class v15, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJIJIL()LX/0OAy;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;->variant:Ljava/lang/String;

    invoke-interface {v1, v5, v9, v0, v4}, LX/0OAy;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_1

    :cond_6
    iget-object v0, v3, LX/1N27;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslateVariant()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_8
    move-object v1, v11

    :cond_9
    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTranslateVariant()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b

    :cond_a
    const-string v15, ""

    :cond_b
    iget-object v0, v3, LX/1N27;->LJ:LX/0QnJ;

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/0QnJ;->LJ:Ljava/lang/String;

    iget-object v11, v0, LX/0QnJ;->LIZ:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_c

    iget-object v12, v0, LX/0QnJ;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_d

    :cond_c
    iget-object v12, v3, LX/1N27;->LIZLLL:Ljava/lang/String;

    :cond_d
    iget-object v0, v3, LX/1N27;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x40

    invoke-static/range {v10 .. v17}, LX/0OBM;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "supplement onComplete size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCommentTranslationTask"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    move-object v10, v11

    goto :goto_3
.end method

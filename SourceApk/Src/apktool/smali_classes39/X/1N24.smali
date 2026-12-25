.class public final LX/1N24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1N2A;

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
.method public constructor <init>(LX/1N2A;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1N2A;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N24;->LIZ:LX/1N2A;

    iput-object p2, p0, LX/1N24;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v3, p0, LX/1N24;->LIZ:LX/1N2A;

    iget-object v2, p0, LX/1N24;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;

    iget-object v1, v3, LX/1N2A;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationService;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, LX/03jU;

    invoke-direct {v4, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_0
    invoke-virtual {v4}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;->contentId:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/1N2A;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v10, 0x0

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/translation/model/CommentTranslationResult;->translatedContent:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-nez v9, :cond_4

    invoke-static {}, LX/0Jrr;->LJIJI()[Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-static {v4, v9}, LX/0Jrr;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/1N1y;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/1N2A;->LIZJ:LX/0QnJ;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0QnJ;->LJ:Ljava/lang/String;

    iget-object v7, v0, LX/0QnJ;->LIZ:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0QnJ;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    iget-object v8, v3, LX/1N2A;->LIZIZ:Ljava/lang/String;

    :cond_7
    iget-object v0, v3, LX/1N2A;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x60

    invoke-static/range {v6 .. v13}, LX/0OBM;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZI)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asr supplement onComplete size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCommentTranslationTask"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v6, v7

    goto :goto_2

    :cond_9
    return-void
.end method

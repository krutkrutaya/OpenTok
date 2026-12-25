.class public final LX/1MxD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NuS;


# direct methods
.method public constructor <init>(LX/0NuS;)V
    .locals 1

    iput-object p1, p0, LX/1MxD;->LL:LX/0NuS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1MxD;->LL:LX/0NuS;

    const/4 v0, 0x3

    invoke-static {v1, v3, v5, v2, v0}, LX/0NuS;->LJJIJL(LX/0NuS;Ljava/lang/Boolean;ZZI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1MxD;->LL:LX/0NuS;

    invoke-virtual {v0, v5}, LX/0NuS;->LJJJJLL(Z)V

    :cond_2
    iget-object v4, p0, LX/1MxD;->LL:LX/0NuS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/08Hk;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationKevaService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07WD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/072p;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_3

    check-cast v1, LX/0NtE;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJZZIII()Z

    move-result v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "zh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "zh-Hans"

    :goto_2
    if-eqz p1, :cond_c

    invoke-static {v0, p1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    :goto_3
    if-eqz v2, :cond_b

    if-nez v0, :cond_b

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isTranslated()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    invoke-virtual {v4}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NzI;

    if-eqz v0, :cond_4

    :goto_5
    check-cast v1, LX/07QX;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_5

    :cond_6
    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIIIZZ()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-static {v8, v3}, LX/0NuS;->LJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0NvM;)Z

    move-result v7

    invoke-virtual {v4}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LX/0NzI;

    iget-object v0, v4, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-direct {v1, v8, v0, v7}, LX/0NzI;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Z)V

    invoke-static {v2, v6, v1}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    :cond_7
    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LIZJ(I)V

    iget-object v0, v4, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v8, v0}, LX/0ByI;->LJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NzH;

    if-eqz v0, :cond_8

    move-object v3, v1

    :cond_9
    check-cast v3, LX/07QX;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    goto/16 :goto_0

    :cond_a
    move-object v0, v3

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentLanguage()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2
.end method

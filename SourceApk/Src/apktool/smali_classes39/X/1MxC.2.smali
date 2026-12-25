.class public final LX/1MxC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/072o;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NuS;


# direct methods
.method public constructor <init>(LX/0NuS;)V
    .locals 1

    iput-object p1, p0, LX/1MxC;->LL:LX/0NuS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/072o;

    if-eqz p1, :cond_1

    iget-object v6, p0, LX/1MxC;->LL:LX/0NuS;

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/072o;->LIZ:Z

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v7, v7, v0}, LX/0NuS;->LJJIJL(LX/0NuS;Ljava/lang/Boolean;ZZI)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, p1, LX/072o;->LIZ:Z

    if-ne v0, v1, :cond_3

    invoke-virtual {v6, v1}, LX/0NuS;->LJJJJLL(Z)V

    :cond_3
    iget-object v2, p1, LX/072o;->LIZIZ:LX/0Puy;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0Puy;->LIZ:LX/0dca;

    :goto_1
    sget-object v0, LX/0dca;->TRIGGER_BY_CLICK_SEE_TRANSLATION_SOMETIMES:LX/0dca;

    if-ne v1, v0, :cond_1

    iget-boolean v9, p1, LX/072o;->LIZ:Z

    if-eqz v2, :cond_10

    iget-object v4, v2, LX/0Puy;->LIZIZ:Ljava/lang/String;

    iget-object v3, v2, LX/0Puy;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-virtual {v6}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_4

    check-cast v1, LX/0NtE;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NzI;

    if-eqz v0, :cond_5

    :goto_3
    check-cast v1, LX/07QX;

    if-eqz v1, :cond_4

    invoke-virtual {v6}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto :goto_3

    :cond_7
    move-object v1, v5

    goto/16 :goto_1

    :cond_8
    if-eqz v9, :cond_e

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJLJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v8, v0}, LX/0ByI;->LJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIJIIJIL()V

    :goto_5
    invoke-static {v8, v5}, LX/0NuS;->LJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0NvM;)Z

    move-result v4

    invoke-virtual {v6}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v2, LX/0NzI;

    iget-object v1, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v9, :cond_c

    sget-object v0, LX/0dpn;->AUTO_TRANSLATION_ON:LX/0dpn;

    :goto_6
    invoke-direct {v2, v8, v1, v4, v0}, LX/0NzI;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;ZLX/0dpn;)V

    invoke-static {v3, v7, v2}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    :cond_9
    invoke-virtual {v6}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NzH;

    if-eqz v0, :cond_a

    move-object v5, v1

    :cond_b
    check-cast v5, LX/07QX;

    if-eqz v5, :cond_1

    invoke-virtual {v6}, LX/0NuS;->LJIIIZ()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/09MF;->LJIIL(LX/09MF;LX/07QX;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0dpn;->AUTO_TRANSLATION_OFF:LX/0dpn;

    goto :goto_6

    :cond_d
    move-object v0, v5

    goto :goto_4

    :cond_e
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0NuS;->LJJJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v8, v0}, LX/0ByI;->LJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJIJJ()V

    goto :goto_5

    :cond_f
    move-object v0, v5

    goto :goto_7

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method

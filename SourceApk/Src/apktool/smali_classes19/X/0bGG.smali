.class public final LX/0bGG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJT;


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:J

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public LLJJJJ:Landroid/app/ProgressDialog;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public volatile LLJJL:LX/0b5Q;

.field public volatile LLJJLIIIJLLLLLLLZ:LX/040a;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;JJ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bGG;->LL:Landroid/app/Activity;

    iput-wide p2, p0, LX/0bGG;->LLJJIJI:J

    iput-wide p4, p0, LX/0bGG;->LLJJIJIIJIL:J

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LX/0bGG;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0bGG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0bGG;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0bGG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0bGG;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    instance-of v0, v4, LX/0bGH;

    move-object/from16 v14, p0

    if-eqz v0, :cond_7

    move-object v7, v4

    check-cast v7, LX/0bGH;

    iget v3, v7, LX/0bGH;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v7, LX/0bGH;->LLJJJJLIIL:I

    :goto_0
    iget-object v10, v7, LX/0bGH;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0bGH;->LLJJJJLIIL:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v13, 0x5a

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_5

    if-ne v0, v8, :cond_b

    iget v3, v7, LX/0bGH;->LLJJJIL:I

    iget v9, v7, LX/0bGH;->LLJJJ:I

    iget v13, v7, LX/0bGH;->LLJJIJIL:I

    iget-object v1, v7, LX/0bGH;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v11, v7, LX/0bGH;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/0b5Q;

    iget-object v2, v7, LX/0bGH;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    move v3, v9

    const/4 v8, 0x2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v12, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iput-object v2, v7, LX/0bGH;->LL:Ljava/lang/Object;

    iput-object v11, v7, LX/0bGH;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v7, LX/0bGH;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v13, v7, LX/0bGH;->LLJJIJIL:I

    iput v9, v7, LX/0bGH;->LLJJJ:I

    iput v3, v7, LX/0bGH;->LLJJJIL:I

    iput v8, v7, LX/0bGH;->LLJJJJLIIL:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v10, LX/0bG8;

    invoke-direct/range {v10 .. v15}, LX/0bG8;-><init>(LX/0b5Q;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;ILX/0bGG;LX/03z4;)V

    invoke-static {v7, v0, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v14, LX/0bGG;->LLJJJJJIL:Z

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xe

    invoke-static {v2, v4, v15, v4, v0}, LX/18Pf;->LIZ(Ljava/util/List;ZLjava/util/Map;ZI)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-static {v9}, LX/18Dn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v9, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0atO;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14, v13}, LX/0bGG;->LJ(I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v1, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v0, LX/0bG9;

    invoke-direct {v0, v14, v15}, LX/0bG9;-><init>(LX/0bGG;LX/03z4;)V

    iput-object v2, v7, LX/0bGH;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0bGH;->LLJJIJI:Ljava/lang/Object;

    iput v5, v7, LX/0bGH;->LLJJJJLIIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v3, v7, LX/0bGH;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v7, LX/0bGH;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIII()LX/0bGK;

    move-result-object v1

    iget-object v0, v14, LX/0bGG;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-interface {v1, v0}, LX/0bGK;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/editcut/g;

    move-result-object v11

    iput-object v11, v14, LX/0bGG;->LLJJL:LX/0b5Q;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v13, v0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    new-instance v7, LX/0bGH;

    invoke-direct {v7, v14, v4}, LX/0bGH;-><init>(LX/0bGG;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v15

    :cond_9
    invoke-interface {v11}, LX/0b5Q;->destroy()V

    iput-object v15, v14, LX/0bGG;->LLJJL:LX/0b5Q;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v11}, LX/0b5Q;->destroy()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual {v14, v13}, LX/0bGG;->LJ(I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0bGG;->LLJJJJ:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bGG;->LLJJJJ:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_0
    sget-object v4, LX/0yAG;->LIZ:LX/0yAG;

    sget-object v3, LX/0yAJ;->DISMISS:LX/0yAJ;

    sget-object v2, LX/0cqS;->PROGRESS_WITH_MESSAGE:LX/0cqS;

    sget-object v1, LX/0cqT;->CLOSE_VISIBLE_5S:LX/0cqT;

    const/16 v0, 0x3f2

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0yAG;->LIZIZ(ILX/0yAJ;LX/0cqS;LX/0cqT;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0bGI;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0bGI;

    iget v2, v4, LX/0bGI;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0bGI;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0bGI;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0bGI;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_5

    if-ne v0, v3, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0boS;->LIZIZ:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/0bGG;->LJ(I)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    sget-object v1, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0atO;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    sget-object v1, LX/1VQA;->LIZ:LX/03Oz;

    new-instance v0, LX/0bGA;

    invoke-direct {v0, p0, v6}, LX/0bGA;-><init>(LX/0bGG;LX/03z4;)V

    iput-object p1, v4, LX/0bGI;->LL:Ljava/lang/Object;

    iput v7, v4, LX/0bGI;->LLJJIJIL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object p1, v4, LX/0bGI;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iput-object p1, v4, LX/0bGI;->LL:Ljava/lang/Object;

    iput v3, v4, LX/0bGI;->LLJJIJIL:I

    new-instance v3, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v9, LX/0atO;->LIZ:LX/0atO;

    iget-object v8, p0, LX/0bGG;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v7, LX/0bGJ;

    invoke-direct {v7, p0, v3}, LX/0bGJ;-><init>(LX/0bGG;LX/0IUC;)V

    new-instance v2, LX/0atT;

    const/16 v1, 0x2d0

    const/16 v0, 0x500

    invoke-direct {v2, v1, v0}, LX/0atT;-><init>(II)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/0bGJ;->LIZ()V

    :goto_1
    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v1, LY/ACallableS164S0300000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, p1, v2, v0}, LY/ACallableS164S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0dO3;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v0}, LX/0dO3;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v6}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    goto :goto_1

    :cond_9
    new-instance v4, LX/0bGI;

    invoke-direct {v4, p0, p2}, LX/0bGI;-><init>(LX/0bGG;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v0, p0, LX/0bGG;->LL:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bGG;->LLJJJJ:Landroid/app/ProgressDialog;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bGG;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f117e22

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0bGG;->LL:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/145j;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/145j;

    move-result-object v4

    new-instance v1, LY/ACListenerS96S0100000_17_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LY/ACListenerS96S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0a37fb

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, LX/0bGG;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x4f

    invoke-direct {v2, v4, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v5}, LX/0bGG;->LJ(I)V

    :goto_0
    iput-object v4, p0, LX/0bGG;->LLJJJJ:Landroid/app/ProgressDialog;

    sget-object v4, LX/0yAG;->LIZ:LX/0yAG;

    sget-object v3, LX/0yAJ;->SHOW:LX/0yAJ;

    sget-object v2, LX/0cqS;->PROGRESS_WITH_MESSAGE:LX/0cqS;

    sget-object v1, LX/0cqT;->CLOSE_VISIBLE_5S:LX/0cqT;

    const/16 v0, 0x3f2

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0yAG;->LIZIZ(ILX/0yAJ;LX/0cqS;LX/0cqT;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0bGG;->LL:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ju2;->LIZJ(Landroid/content/Context;Ljava/lang/String;)LX/0Ju2;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/0Ju2;->setIndeterminate(Z)V

    goto :goto_0
.end method

.method public final LJ(I)V
    .locals 2

    iget-object v0, p0, LX/0bGG;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS127S0101000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS127S0101000_17_I1;-><init>(LX/0bGG;II)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onChosenResult(IILandroid/content/Intent;)V
    .locals 18

    const/4 v1, -0x1

    move/from16 v0, p2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    move/from16 v2, p1

    if-eq v2, v0, :cond_1

    return-void

    :cond_1
    const-string v0, "key_choose_scene"

    move-object/from16 v3, p3

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x1

    const/16 v1, 0xd

    if-ne v2, v1, :cond_9

    const/4 v2, 0x1

    :goto_0
    move-object/from16 v1, p0

    iput-boolean v2, v1, LX/0bGG;->LLJJJJJIL:Z

    const-string v2, "key_choose_media_data"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_6

    iput-object v2, v1, LX/0bGG;->LLJJIJIL:Ljava/util/List;

    const-string v2, "creation_id"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v2

    iput-object v2, v1, LX/0bGG;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    :cond_2
    const-string v2, "key_short_video_context"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v2, v1, LX/0bGG;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object v2, v1, LX/0bGG;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    :cond_3
    iget-object v15, v1, LX/0bGG;->LLJJIJIL:Ljava/util/List;

    if-nez v15, :cond_4

    const/4 v15, 0x0

    :cond_4
    invoke-static {v3}, LX/0abS;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v16

    sget v2, LX/0abG;->LIZIZ:I

    iget-object v6, v1, LX/0bGG;->LL:Landroid/app/Activity;

    iget-wide v4, v1, LX/0bGG;->LLJJIJI:J

    iget-wide v2, v1, LX/0bGG;->LLJJIJIIJIL:J

    move-object v6, v6

    move-object v7, v15

    move-wide v8, v4

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, LX/0abG;->LIZ(Landroid/content/Context;Ljava/util/List;JJ)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v4, :cond_6

    new-instance v5, LX/0alL;

    iget-object v6, v1, LX/0bGG;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v7, "video"

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v0, :cond_8

    const-string v8, "multiple_content"

    :goto_1
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v9

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v9

    invoke-static {v9, v4}, LX/0alN;->LIZ(II)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v0, :cond_7

    const/4 v12, 0x1

    :goto_2
    invoke-static {v15}, LX/0amU;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v15}, LX/0aoQ;->LIZIZ(Ljava/util/List;)I

    move-result v14

    const/16 v17, 0x700

    invoke-direct/range {v5 .. v17}, LX/0alL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ILjava/util/List;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;I)V

    long-to-int v4, v2

    invoke-virtual {v5, v4}, LX/0alL;->LIZIZ(I)V

    iget-object v3, v5, LX/0alL;->LIZJ:LX/0AG4;

    const-string v2, "is_add_more"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v1, LX/0bGG;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v5, v0}, LX/0alL;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-virtual {v5}, LX/0alL;->LIZ()V

    const/4 v0, 0x0

    iput v0, v1, LX/0bGG;->LLJJJJLIIL:I

    iget-object v0, v1, LX/0bGG;->LLJJLIIIJLLLLLLLZ:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0bGC;

    invoke-direct {v2, v1, v15, v4}, LX/0bGC;-><init>(LX/0bGG;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v1, LX/0bGG;->LLJJLIIIJLLLLLLLZ:LX/040a;

    :cond_6
    return-void

    :cond_7
    const/4 v12, 0x0

    goto :goto_2

    :cond_8
    const-string v8, "single_content"

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final quit()V
    .locals 0

    return-void
.end method

.method public final setFinishSceneAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

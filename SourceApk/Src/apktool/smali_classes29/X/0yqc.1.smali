.class public final LX/0yqc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.photocomment.upload.CommentMultiPhotoUploadCoordinator$upload$2"
    f = "CommentMultiPhotoUploadCoordinator.kt"
    l = {
        0x70,
        0x9a,
        0xa8,
        0xa8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/040a;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0YCi;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/0lWC;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function2;LX/0lWC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0YCi;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0lWC;",
            "LX/03z4<",
            "-",
            "LX/0yqc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yqc;->LLJJJJLIIL:Ljava/util/List;

    iput-boolean p2, p0, LX/0yqc;->LLJJL:Z

    iput-object p3, p0, LX/0yqc;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0yqc;->LLJL:LX/0lWC;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0yqc;

    iget-object v1, p0, LX/0yqc;->LLJJJJLIIL:Ljava/util/List;

    iget-boolean v2, p0, LX/0yqc;->LLJJL:Z

    iget-object v3, p0, LX/0yqc;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LX/0yqc;->LLJL:LX/0lWC;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0yqc;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function2;LX/0lWC;LX/03z4;)V

    iput-object p1, v0, LX/0yqc;->LLJJJJJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p1

    const-string v17, "CommentMultiPhotoUploadCoordinator@e42c.upload$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v4, v7, LX/0yqc;->LLJJJJ:I

    const-string v16, ""

    const/4 v3, 0x4

    const/4 v8, 0x3

    const/4 v0, 0x2

    const/16 v14, 0xa

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v9, :cond_1

    if-eq v4, v0, :cond_0

    if-eq v4, v8, :cond_18

    if-eq v4, v3, :cond_1b

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v9, v7, LX/0yqc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v7, LX/0yqc;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/03LW;

    iget-object v4, v7, LX/0yqc;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v3, v7, LX/0yqc;->LL:Ljava/lang/Object;

    check-cast v3, LX/08B2;

    iget-object v5, v7, LX/0yqc;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    goto/16 :goto_e

    :cond_1
    iget-object v8, v7, LX/0yqc;->LLJJJIL:LX/040a;

    iget-object v4, v7, LX/0yqc;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v3, v7, LX/0yqc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/08B5;

    iget-object v12, v7, LX/0yqc;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v7, LX/0yqc;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v13, v7, LX/0yqc;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v11, v7, LX/0yqc;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    goto/16 :goto_7

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v7, LX/0yqc;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v0, v7, LX/0yqc;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v7, LX/0yqc;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    move-object v1, v3

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0}, LX/0yqd;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/0yqc;->LLJJJJLIIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    :cond_6
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v13, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    sget-object v0, LX/0yqe;->LIZ:LX/0yqe;

    invoke-static {v5}, LX/0yqe;->LIZIZ(Ljava/util/List;)V

    iget-object v3, v7, LX/0yqc;->LLJJJJLIIL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0}, LX/0yqd;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x64

    :goto_4
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v1, -0x1

    const/4 v0, 0x6

    invoke-static {v1, v2, v2, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, LX/0Zg4;

    iget-object v0, v7, LX/0yqc;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v3, v0, v12, v2}, LX/0Zg4;-><init>(LX/08B5;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V

    invoke-static {v11, v2, v2, v1, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v8

    :try_start_1
    sget-object v2, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    iget-boolean v1, v7, LX/0yqc;->LLJJL:Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    invoke-static {v10}, LX/1Y2I;->LJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    iput-object v11, v7, LX/0yqc;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v13, v7, LX/0yqc;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/0yqc;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v7, LX/0yqc;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/0yqc;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/0yqc;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v7, LX/0yqc;->LLJJJIL:LX/040a;

    iput v9, v7, LX/0yqc;->LLJJJJ:I

    invoke-virtual {v2, v1, v0, v7}, LX/1Y2I;->LIZ(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_7
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_10

    new-instance v0, LX/1Y2G;

    invoke-direct {v0, v9}, LX/1Y2G;-><init>(Z)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_10
    iget-object v10, v7, LX/0yqc;->LLJL:LX/0lWC;

    iget-boolean v9, v7, LX/0yqc;->LLJJL:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v13, v14}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v21, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v21, 0x1

    if-ltz v21, :cond_12

    check-cast v0, Lkotlin/collections/IndexedValue;

    new-instance v13, LX/0yqZ;

    if-eqz v9, :cond_11

    const/16 v25, 0x1

    goto :goto_a

    :cond_11
    const/16 v25, 0x0

    :goto_a
    const/4 v1, 0x0

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v26, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v26}, LX/0yqZ;-><init>(Lkotlin/collections/IndexedValue;Ljava/util/ArrayList;ILX/0lWC;Ljava/util/concurrent/atomic/AtomicReference;LX/08B5;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v11, v1, v1, v13, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v21, v14

    goto :goto_9

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    iget-object v1, v7, LX/0yqc;->LLJJJJLIIL:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object/from16 v0, v16

    :cond_14
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v7, LX/0yqc;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/0yqc;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/0yqc;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/0yqc;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/0yqc;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0yqc;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v7, LX/0yqc;->LLJJJIL:LX/040a;

    const/4 v0, 0x2

    iput v0, v7, LX/0yqc;->LLJJJJ:I

    invoke-static {v2, v7}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_16
    :goto_c
    :try_start_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v9, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_17
    invoke-static {v3}, LX/0GJF;->LIZ(LX/08B2;)Z

    sget-object v2, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v1, LX/0yqa;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v4, v5, v0}, LX/0yqa;-><init>(LX/03LW;Ljava/util/ArrayList;Ljava/util/List;LX/03z4;)V

    iput-object v9, v7, LX/0yqc;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/0yqc;->LL:Ljava/lang/Object;

    iput-object v0, v7, LX/0yqc;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v7, LX/0yqc;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/0yqc;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/0yqc;->LLJJJJ:I

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_18
    iget-object v9, v7, LX/0yqc;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :catchall_1
    move-exception v9

    goto :goto_e

    :catchall_2
    move-exception v9

    goto :goto_e

    :catchall_3
    move-exception v9

    :goto_e
    :try_start_4
    sget-object v0, LX/0yqe;->LIZ:LX/0yqe;

    invoke-static {v5}, LX/0yqe;->LIZ(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y2G;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v0}, LX/1Y2G;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_6
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1a
    throw v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v3}, LX/0GJF;->LIZ(LX/08B2;)Z

    sget-object v3, LX/0JQ7;->LL:LX/0JQ7;

    new-instance v2, LX/0yqa;

    const/4 v1, 0x0

    invoke-direct {v2, v8, v4, v5, v1}, LX/0yqa;-><init>(LX/03LW;Ljava/util/ArrayList;Ljava/util/List;LX/03z4;)V

    iput-object v0, v7, LX/0yqc;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v1, v7, LX/0yqc;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/0yqc;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v7, LX/0yqc;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v7, LX/0yqc;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v7, LX/0yqc;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v7, LX/0yqc;->LLJJJIL:LX/040a;

    const/4 v1, 0x4

    iput v1, v7, LX/0yqc;->LLJJJJ:I

    invoke-static {v7, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1c

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1b
    iget-object v0, v7, LX/0yqc;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1c
    throw v0
.end method

.class public final LX/0ynY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$publishCommentAfterPhotoControlCheck$1"
    f = "CommentPublishViewModel.kt"
    l = {
        0x1c2,
        0x1cb,
        0x1d0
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

.field public final synthetic LLJJIJIL:LX/0H57;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:LX/10aS;

.field public final synthetic LLJJJJ:LX/0AVh;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/0H57;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/10aS;LX/0AVh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;",
            "LX/0H57;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/10aS;",
            "LX/0AVh;",
            "LX/03z4<",
            "-",
            "LX/0ynY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ynY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iput-object p2, p0, LX/0ynY;->LLJJIJIL:LX/0H57;

    iput-object p3, p0, LX/0ynY;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0ynY;->LLJJJIL:LX/10aS;

    iput-object p5, p0, LX/0ynY;->LLJJJJ:LX/0AVh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0ynY;

    iget-object v1, p0, LX/0ynY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v2, p0, LX/0ynY;->LLJJIJIL:LX/0H57;

    iget-object v3, p0, LX/0ynY;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LX/0ynY;->LLJJJIL:LX/10aS;

    iget-object v5, p0, LX/0ynY;->LLJJJJ:LX/0AVh;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ynY;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/0H57;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/10aS;LX/0AVh;LX/03z4;)V

    iput-object p1, v0, LX/0ynY;->LLJJIJI:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v5, p1

    const-string v11, "CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0ynY;->LL:I

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v2, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0ynY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v8, v4, LX/0ynY;->LLJJIJIL:LX/0H57;

    iget-object v6, v4, LX/0ynY;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :try_start_0
    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0yng;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v8, v6, v0}, LX/0yng;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/0H57;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    iput v10, v4, LX/0ynY;->LL:I

    invoke-static {v4, v5, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v1, v5

    iget-object v13, v4, LX/0ynY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v14, v4, LX/0ynY;->LLJJIJIL:LX/0H57;

    iget-object v15, v4, LX/0ynY;->LLJJJIL:LX/10aS;

    iget-object v6, v4, LX/0ynY;->LLJJJJ:LX/0AVh;

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/0ynZ;

    const/16 v18, 0x0

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, LX/0ynZ;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/0H57;LX/10aS;LX/0AVh;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;LX/03z4;)V

    iput-object v1, v4, LX/0ynY;->LLJJIJI:Ljava/lang/Object;

    iput v7, v4, LX/0ynY;->LL:I

    invoke-static {v4, v0, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v1, v4, LX/0ynY;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v13, v4, LX/0ynY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v14, v4, LX/0ynY;->LLJJIJIL:LX/0H57;

    iget-object v6, v4, LX/0ynY;->LLJJJIL:LX/10aS;

    iget-object v5, v4, LX/0ynY;->LLJJJJ:LX/0AVh;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/0yna;

    const/16 v18, 0x0

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, LX/0yna;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/0H57;Ljava/lang/Throwable;LX/10aS;LX/0AVh;LX/03z4;)V

    iput-object v1, v4, LX/0ynY;->LLJJIJI:Ljava/lang/Object;

    iput v2, v4, LX/0ynY;->LL:I

    invoke-static {v4, v0, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method

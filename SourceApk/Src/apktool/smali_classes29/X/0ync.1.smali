.class public final LX/0ync;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$publishCommentAfterPhotoControlCheck$3"
    f = "CommentPublishViewModel.kt"
    l = {
        0x22a,
        0x27a,
        0x2b5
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

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJJ:LX/0H57;

.field public final synthetic LLJJJIL:LX/10aS;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:LX/0AVh;

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Ljava/lang/Boolean;

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0H57;LX/10aS;LX/03KJ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;LX/0AVh;JLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "LX/0H57;",
            "LX/10aS;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Integer;",
            "LX/0AVh;",
            "J",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ync;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ync;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iput-object p2, p0, LX/0ync;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/0ync;->LLJJJ:LX/0H57;

    iput-object p4, p0, LX/0ync;->LLJJJIL:LX/10aS;

    iput-object p5, p0, LX/0ync;->LLJJJJ:LX/03KJ;

    iput-object p6, p0, LX/0ync;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p7, p0, LX/0ync;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p8, p0, LX/0ync;->LLJJL:LX/0AVh;

    iput-wide p9, p0, LX/0ync;->LLJJLIIIJLLLLLLLZ:J

    iput-object p11, p0, LX/0ync;->LLJL:Ljava/lang/Boolean;

    iput-object p12, p0, LX/0ync;->LLJLIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/0ync;

    iget-object v1, p0, LX/0ync;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v2, p0, LX/0ync;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v3, p0, LX/0ync;->LLJJJ:LX/0H57;

    iget-object v4, p0, LX/0ync;->LLJJJIL:LX/10aS;

    iget-object v5, p0, LX/0ync;->LLJJJJ:LX/03KJ;

    iget-object v6, p0, LX/0ync;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, p0, LX/0ync;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v8, p0, LX/0ync;->LLJJL:LX/0AVh;

    iget-wide v9, p0, LX/0ync;->LLJJLIIIJLLLLLLLZ:J

    iget-object v11, p0, LX/0ync;->LLJL:Ljava/lang/Boolean;

    iget-object v12, p0, LX/0ync;->LLJLIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/0ync;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0H57;LX/10aS;LX/03KJ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;LX/0AVh;JLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0ync;->LLJJIJI:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v7, p1

    const-string v6, "CommentPublishViewModel@7f7.publishCommentAfterPhotoControlCheck$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v5, v0, LX/0ync;->LL:I

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    if-eq v5, v3, :cond_5

    if-ne v5, v1, :cond_7

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0ync;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v9, v0, LX/0ync;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v10, v0, LX/0ync;->LLJJJ:LX/0H57;

    iget-object v11, v0, LX/0ync;->LLJJJIL:LX/10aS;

    iget-object v12, v0, LX/0ync;->LLJJJJ:LX/03KJ;

    iget-object v13, v0, LX/0ync;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v14, v0, LX/0ync;->LLJJJJLIIL:Ljava/lang/Integer;

    :try_start_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZIZ([Ljava/lang/Object;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/1N3i;

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, LX/1N3i;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0H57;LX/10aS;LX/03KJ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;LX/03z4;)V

    iput v4, v0, LX/0ync;->LL:I

    invoke-static {v0, v1, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    goto/16 :goto_1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v7

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v4, :cond_4

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-string v4, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v1, LX/030F;

    invoke-direct {v1, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v8, v0, LX/0ync;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v9, v0, LX/0ync;->LLJJL:LX/0AVh;

    iget-object v11, v0, LX/0ync;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-wide v12, v0, LX/0ync;->LLJJLIIIJLLLLLLLZ:J

    iget-object v14, v0, LX/0ync;->LLJL:Ljava/lang/Boolean;

    iget-object v15, v0, LX/0ync;->LLJJJ:LX/0H57;

    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v10, v1

    check-cast v10, Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/1N3b;

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, LX/1N3b;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/0AVh;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;Lcom/ss/android/ugc/aweme/comment/model/Comment;JLjava/lang/Boolean;LX/0H57;LX/03z4;)V

    iput-object v1, v0, LX/0ync;->LLJJIJI:Ljava/lang/Object;

    iput v3, v0, LX/0ync;->LL:I

    invoke-static {v0, v4, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v1, v0, LX/0ync;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v8, v0, LX/0ync;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v9, v0, LX/0ync;->LLJJL:LX/0AVh;

    iget-object v11, v0, LX/0ync;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v12, v0, LX/0ync;->LLJJJJ:LX/03KJ;

    iget-wide v13, v0, LX/0ync;->LLJJLIIIJLLLLLLLZ:J

    iget-object v15, v0, LX/0ync;->LLJLIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0ynd;

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, LX/0ynd;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;LX/0AVh;Ljava/lang/Throwable;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/03KJ;JLkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v1, v0, LX/0ync;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, LX/0ync;->LL:I

    invoke-static {v0, v3, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method

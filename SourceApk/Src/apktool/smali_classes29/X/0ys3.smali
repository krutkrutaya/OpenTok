.class public final LX/0ys3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.util.CommentImageUploadController$retryUploadAfterAuthRejection$1"
    f = "CommentImageUploadController.kt"
    l = {
        0x77d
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1Y2G;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public final synthetic LLJJJJJIL:LX/0PBi;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;ZLX/1Y2G;ZLcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;",
            "Z",
            "LX/1Y2G;",
            "Z",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            "LX/0PBi;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ys3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ys3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    iput-boolean p2, p0, LX/0ys3;->LLJJIJIL:Z

    iput-object p3, p0, LX/0ys3;->LLJJJ:LX/1Y2G;

    iput-boolean p4, p0, LX/0ys3;->LLJJJIL:Z

    iput-object p5, p0, LX/0ys3;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iput-object p6, p0, LX/0ys3;->LLJJJJJIL:LX/0PBi;

    iput-wide p7, p0, LX/0ys3;->LLJJJJLIIL:J

    iput-object p9, p0, LX/0ys3;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0ys3;

    iget-object v1, p0, LX/0ys3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    iget-boolean v2, p0, LX/0ys3;->LLJJIJIL:Z

    iget-object v3, p0, LX/0ys3;->LLJJJ:LX/1Y2G;

    iget-boolean v4, p0, LX/0ys3;->LLJJJIL:Z

    iget-object v5, p0, LX/0ys3;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v6, p0, LX/0ys3;->LLJJJJJIL:LX/0PBi;

    iget-wide v7, p0, LX/0ys3;->LLJJJJLIIL:J

    iget-object v9, p0, LX/0ys3;->LLJJL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0ys3;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;ZLX/1Y2G;ZLcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/0ys3;->LLJJIJI:Ljava/lang/Object;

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

    move-object/from16 v6, p1

    const-string v9, "CommentImageUploadController@efe6.retryUploadAfterAuthRejection$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v0, v5, LX/0ys3;->LL:I

    const-string v3, "CommentImageUploadController"

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v4, v5, LX/0ys3;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0ys3;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    :try_start_0
    sget-object v2, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    iget-object v1, v5, LX/0ys3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    iget-boolean v0, v5, LX/0ys3;->LLJJIJIL:Z

    iput-object v4, v5, LX/0ys3;->LLJJIJI:Ljava/lang/Object;

    iput v7, v5, LX/0ys3;->LL:I

    invoke-virtual {v2, v1, v0, v5}, LX/1Y2I;->LJIJJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh auth after rejection failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_2
    invoke-static {v4}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0ys3;->LLJJJ:LX/1Y2G;

    iget-object v0, v0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v6, :cond_5

    iget-object v10, v5, LX/0ys3;->LLJJJ:LX/1Y2G;

    iget-boolean v2, v5, LX/0ys3;->LLJJJIL:Z

    iget-object v11, v5, LX/0ys3;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v12, v5, LX/0ys3;->LLJJJJJIL:LX/0PBi;

    iget-boolean v13, v5, LX/0ys3;->LLJJIJIL:Z

    iget-wide v14, v5, LX/0ys3;->LLJJJJLIIL:J

    iget-object v1, v5, LX/0ys3;->LLJJL:Ljava/lang/String;

    iget-object v0, v10, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-wide v5, v14

    move-object v7, v1

    invoke-static/range {v2 .. v7}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/1Y2G;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;ZJLjava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retry upload after auth rejection, video="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0ys3;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0ys3;->LLJJJIL:Z

    if-eqz v0, :cond_6

    iget-object v4, v5, LX/0ys3;->LLJJJ:LX/1Y2G;

    new-instance v3, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    iget-object v2, v5, LX/0ys3;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v1, v5, LX/0ys3;->LLJJJJJIL:LX/0PBi;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2G;LX/0PBi;I)V

    const-string v0, "live photo video upload timeout"

    invoke-virtual {v4, v0, v3}, LX/1Y2G;->LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, LX/0ys3;->LLJJJ:LX/1Y2G;

    iget-object v1, v5, LX/0ys3;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v0, v5, LX/0ys3;->LLJJJJJIL:LX/0PBi;

    invoke-virtual {v2, v1, v6, v0}, LX/1Y2G;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;LX/0PBi;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-boolean v0, v5, LX/0ys3;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    iget-object v4, v5, LX/0ys3;->LLJJJ:LX/1Y2G;

    new-instance v3, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    iget-object v2, v5, LX/0ys3;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v1, v5, LX/0ys3;->LLJJJJJIL:LX/0PBi;

    const/4 v0, 0x2

    invoke-direct {v3, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2G;LX/0PBi;I)V

    const-string v0, "live photo image upload timeout"

    invoke-virtual {v4, v0, v3}, LX/1Y2G;->LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v3, v5, LX/0ys3;->LLJJJ:LX/1Y2G;

    iget-object v2, v5, LX/0ys3;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v1, v5, LX/0ys3;->LLJJJJJIL:LX/0PBi;

    iget-boolean v0, v5, LX/0ys3;->LLJJIJIL:Z

    invoke-virtual {v3, v2, v6, v1, v0}, LX/1Y2G;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;LX/0PBi;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

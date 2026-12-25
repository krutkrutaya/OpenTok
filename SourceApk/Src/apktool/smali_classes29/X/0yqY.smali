.class public final LX/0yqY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.photocomment.upload.CommentMultiPhotoUploadCoordinator$upload$2$uploadTasks$1$1$uri$1"
    f = "CommentMultiPhotoUploadCoordinator.kt"
    l = {
        0x80
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/06Yv<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/03z4<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Y2G;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0lWC;

.field public final synthetic LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ZLX/0lWC;Ljava/util/concurrent/atomic/AtomicReference;ILX/08B5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Y2G;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            "Z",
            "LX/0lWC;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;I",
            "LX/08B5<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0yqY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yqY;->LLJJIJIIJIL:LX/1Y2G;

    iput-object p2, p0, LX/0yqY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iput-boolean p3, p0, LX/0yqY;->LLJJJ:Z

    iput-object p4, p0, LX/0yqY;->LLJJJIL:LX/0lWC;

    iput-object p5, p0, LX/0yqY;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    iput p6, p0, LX/0yqY;->LLJJJJJIL:I

    iput-object p7, p0, LX/0yqY;->LLJJJJLIIL:LX/08B5;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0yqY;

    iget-object v1, p0, LX/0yqY;->LLJJIJIIJIL:LX/1Y2G;

    iget-object v2, p0, LX/0yqY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-boolean v3, p0, LX/0yqY;->LLJJJ:Z

    iget-object v4, p0, LX/0yqY;->LLJJJIL:LX/0lWC;

    iget-object v5, p0, LX/0yqY;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    iget v6, p0, LX/0yqY;->LLJJJJJIL:I

    iget-object v7, p0, LX/0yqY;->LLJJJJLIIL:LX/08B5;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0yqY;-><init>(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ZLX/0lWC;Ljava/util/concurrent/atomic/AtomicReference;ILX/08B5;LX/03z4;)V

    iput-object p1, v0, LX/0yqY;->LLJJIJI:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v4, p1

    const-string v3, "CommentMultiPhotoUploadCoordinator@e42c.upload$2$uploadTasks$1$1$uri$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0yqY;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0yqY;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/06Yv;

    iget-object v5, p0, LX/0yqY;->LLJJIJIIJIL:LX/1Y2G;

    iget-object v6, p0, LX/0yqY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-boolean v7, p0, LX/0yqY;->LLJJJ:Z

    new-instance v9, Lkotlin/jvm/internal/AwS49S0301000_27_I1;

    iget-object v10, p0, LX/0yqY;->LLJJJIL:LX/0lWC;

    iget-object v11, p0, LX/0yqY;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    iget v12, p0, LX/0yqY;->LLJJJJJIL:I

    iget-object v13, p0, LX/0yqY;->LLJJJJLIIL:LX/08B5;

    const/4 v14, 0x6

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS49S0301000_27_I1;-><init>(LX/0lWC;Ljava/util/concurrent/atomic/AtomicReference;ILX/08B5;I)V

    iput v0, p0, LX/0yqY;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0yqQ;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/0yqQ;-><init>(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ZLX/06Yv;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v4, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final LX/0yqQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.util.CommentImageUploadController$uploadAwait$2"
    f = "CommentImageUploadController.kt"
    l = {
        0x8a4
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/06Yv;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Y2G;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ZLX/06Yv;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Y2G;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            "Z",
            "LX/06Yv<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0yqQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yqQ;->LLJJJ:LX/1Y2G;

    iput-object p2, p0, LX/0yqQ;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iput-boolean p3, p0, LX/0yqQ;->LLJJJJ:Z

    iput-object p4, p0, LX/0yqQ;->LLJJJJJIL:LX/06Yv;

    iput-object p5, p0, LX/0yqQ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/0yqQ;

    iget-object v1, p0, LX/0yqQ;->LLJJJ:LX/1Y2G;

    iget-object v2, p0, LX/0yqQ;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-boolean v3, p0, LX/0yqQ;->LLJJJJ:Z

    iget-object v4, p0, LX/0yqQ;->LLJJJJJIL:LX/06Yv;

    iget-object v5, p0, LX/0yqQ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0yqQ;-><init>(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ZLX/06Yv;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0yqQ;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 14

    const-string v4, "CommentImageUploadController@efe6.uploadAwait$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0yqQ;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0yqQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    iget-object v11, p0, LX/0yqQ;->LLJJJ:LX/1Y2G;

    iget-object v12, p0, LX/0yqQ;->LLJJJIL:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-boolean v3, p0, LX/0yqQ;->LLJJJJ:Z

    iget-object v10, p0, LX/0yqQ;->LLJJJJJIL:LX/06Yv;

    iget-object v13, p0, LX/0yqQ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object v9, p0, LX/0yqQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, p0, LX/0yqQ;->LL:LX/06Yv;

    iput-object v13, p0, LX/0yqQ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0yqQ;->LLJJIJIIJIL:I

    new-instance v7, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v9, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/033M;I)V

    invoke-virtual {v7, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0yqS;

    invoke-direct/range {v5 .. v13}, LX/0yqS;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;Ljava/util/concurrent/atomic/AtomicBoolean;LX/033M;LX/06Yv;LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v12, v5, v3}, LX/1Y2G;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;Z)V

    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne p1, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

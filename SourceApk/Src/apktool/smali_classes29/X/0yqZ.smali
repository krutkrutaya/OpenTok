.class public final LX/0yqZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.photocomment.upload.CommentMultiPhotoUploadCoordinator$upload$2$uploadTasks$1$1"
    f = "CommentMultiPhotoUploadCoordinator.kt"
    l = {
        0x7f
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/collections/IndexedValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/IndexedValue<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1Y2G;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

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

.field public final synthetic LLJJJJJIL:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Lkotlin/collections/IndexedValue;Ljava/util/ArrayList;ILX/0lWC;Ljava/util/concurrent/atomic/AtomicReference;LX/08B5;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;",
            ">;",
            "Ljava/util/ArrayList<",
            "LX/1Y2G;",
            ">;I",
            "LX/0lWC;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "LX/08B5<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0yqZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yqZ;->LLJJIJIIJIL:Lkotlin/collections/IndexedValue;

    iput-object p2, p0, LX/0yqZ;->LLJJIJIL:Ljava/util/ArrayList;

    iput p3, p0, LX/0yqZ;->LLJJJ:I

    iput-object p4, p0, LX/0yqZ;->LLJJJIL:LX/0lWC;

    iput-object p5, p0, LX/0yqZ;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, LX/0yqZ;->LLJJJJJIL:LX/08B5;

    iput-boolean p7, p0, LX/0yqZ;->LLJJJJLIIL:Z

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

    new-instance v0, LX/0yqZ;

    iget-object v1, p0, LX/0yqZ;->LLJJIJIIJIL:Lkotlin/collections/IndexedValue;

    iget-object v2, p0, LX/0yqZ;->LLJJIJIL:Ljava/util/ArrayList;

    iget v3, p0, LX/0yqZ;->LLJJJ:I

    iget-object v4, p0, LX/0yqZ;->LLJJJIL:LX/0lWC;

    iget-object v5, p0, LX/0yqZ;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, p0, LX/0yqZ;->LLJJJJJIL:LX/08B5;

    iget-boolean v7, p0, LX/0yqZ;->LLJJJJLIIL:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0yqZ;-><init>(Lkotlin/collections/IndexedValue;Ljava/util/ArrayList;ILX/0lWC;Ljava/util/concurrent/atomic/AtomicReference;LX/08B5;ZLX/03z4;)V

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

    const-string v4, "CommentMultiPhotoUploadCoordinator@e42c.upload$2$uploadTasks$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0yqZ;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    iget v11, p0, LX/0yqZ;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0yqZ;->LLJJJIL:LX/0lWC;

    iget-object v1, p0, LX/0yqZ;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v1, v11, v0}, LX/0lWC;->LIZ(Ljava/util/concurrent/atomic/AtomicReference;II)V

    iget-object v1, p0, LX/0yqZ;->LLJJJJJIL:LX/08B5;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yqZ;->LLJJIJIIJIL:Lkotlin/collections/IndexedValue;

    iget v11, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v7, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v1, p0, LX/0yqZ;->LLJJIJIL:Ljava/util/ArrayList;

    iget v0, p0, LX/0yqZ;->LLJJJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Y2G;

    sget-object v0, LX/0yqe;->LIZ:LX/0yqe;

    new-instance v5, LX/0yqY;

    iget-boolean v8, p0, LX/0yqZ;->LLJJJJLIIL:Z

    iget-object v9, p0, LX/0yqZ;->LLJJJIL:LX/0lWC;

    iget-object v10, p0, LX/0yqZ;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v12, p0, LX/0yqZ;->LLJJJJJIL:LX/08B5;

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, LX/0yqY;-><init>(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ZLX/0lWC;Ljava/util/concurrent/atomic/AtomicReference;ILX/08B5;LX/03z4;)V

    iput v11, p0, LX/0yqZ;->LL:I

    iput v2, p0, LX/0yqZ;->LLJJIJI:I

    invoke-virtual {v0, v7, v5, p0}, LX/0yqe;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0yqY;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final LX/0yqS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yqW;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZLLL:LX/033M;

.field public final synthetic LJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/1Y2G;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public final synthetic LJII:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;Ljava/util/concurrent/atomic/AtomicBoolean;LX/033M;LX/06Yv;LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0yqS;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0yqS;->LIZIZ:LX/046Z;

    iput-object p3, p0, LX/0yqS;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0yqS;->LIZLLL:LX/033M;

    iput-object p5, p0, LX/0yqS;->LJ:LX/06Yv;

    iput-object p6, p0, LX/0yqS;->LJFF:LX/1Y2G;

    iput-object p7, p0, LX/0yqS;->LJI:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iput-object p8, p0, LX/0yqS;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0yqS;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0yqS;->LIZIZ:LX/046Z;

    new-instance v0, LX/0yqU;

    invoke-direct {v0, p1, p2, p3}, LX/0yqU;-><init>(JLjava/lang/String;)V

    invoke-interface {v1, v0}, LX/046Z;->LJJIJ(Ljava/lang/Throwable;)LX/03Ip;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0yqS;->LIZIZ:LX/046Z;

    invoke-interface {v0, v1}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    move-object v7, p0

    iget-object v2, v7, LX/0yqS;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v7, LX/0yqS;->LIZLLL:LX/033M;

    new-instance v2, LX/0yqR;

    iget-object v3, v7, LX/0yqS;->LJ:LX/06Yv;

    iget-object v4, v7, LX/0yqS;->LIZIZ:LX/046Z;

    iget-object v5, v7, LX/0yqS;->LJFF:LX/1Y2G;

    iget-object v6, v7, LX/0yqS;->LJI:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0yqR;-><init>(LX/06Yv;LX/046Z;LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0yqS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/0yqS;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0yqS;->LIZIZ:LX/046Z;

    new-instance v0, LX/0yqV;

    invoke-direct {v0}, LX/0yqV;-><init>()V

    invoke-interface {v1, v0}, LX/046Z;->LJJIJ(Ljava/lang/Throwable;)LX/03Ip;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0yqS;->LIZIZ:LX/046Z;

    invoke-interface {v0, v1}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onComplete(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0yqS;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0yqS;->LIZIZ:LX/046Z;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/046Z;->LJIJI(Ljava/lang/Object;Ljava/lang/Object;)LX/03Ip;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0yqS;->LIZIZ:LX/046Z;

    invoke-interface {v0, v1}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onProgress(J)V
    .locals 4

    iget-object v0, p0, LX/0yqS;->LIZIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0yqS;->LJII:Lkotlin/jvm/functions/Function1;

    long-to-int v2, p1

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

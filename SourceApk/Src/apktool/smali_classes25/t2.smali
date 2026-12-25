.class public final Lt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field public final LL:LX/03MC;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/03SV;

.field public final LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "TK;",
            "LX/06Yv<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03uq;


# direct methods
.method public constructor <init>(Lu2;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2;->LL:LX/03MC;

    iput p2, p0, Lt2;->LLJJIJI:I

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0, p1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lt2;->LLJJIJIIJIL:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lt2;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x3

    invoke-static {v0}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v0

    iput-object v0, p0, Lt2;->LLJJJ:LX/03uq;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Object;Lkotlin/jvm/functions/Function2;)LX/06Yv;
    .locals 5

    iget-object v0, p0, Lt2;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    iget v0, p0, Lt2;->LLJJIJI:I

    const/4 v4, 0x0

    if-lt v1, v0, :cond_0

    return-object v4

    :cond_0
    iget-object v3, p0, Lt2;->LLJJIJIIJIL:LX/03SV;

    new-instance v2, Lv2;

    invoke-direct {v2, p1}, Lv2;-><init>(I)V

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, Lr2;

    invoke-direct {v0, p0, p3, v4}, Lr2;-><init>(Lt2;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v3, v2, v1, v0}, LX/040A;->LIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/06kK;

    move-result-object v2

    iget-object v0, p0, Lt2;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-object v0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS205S0300000_23_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p2, v2, v0}, Lkotlin/jvm/internal/AwS205S0300000_23_I1;-><init>(Lt2;Ljava/lang/Object;LX/06kK;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-object v2
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, Lt2;->LLJJIJIIJIL:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, Lt2;->LL:LX/03MC;

    instance-of v0, v1, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/io/Closeable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_0
    return-void
.end method

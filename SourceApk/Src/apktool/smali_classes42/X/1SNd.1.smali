.class public final LX/1SNd;
.super LX/03D3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05kX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/03D3<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03CB;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LX/03D3;-><init>()V

    iput-object p2, p0, LX/1SNd;->LL:Ljava/lang/Object;

    iput-object p1, p0, LX/1SNd;->LLJJIJI:LX/03CB;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v1, p0, LX/1SNd;->LLJJIJI:LX/03CB;

    iget-object v0, p0, LX/1SNd;->LL:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03D1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v0, v1, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_1

    :try_start_1
    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, LX/0BTh;->complete(LX/03CV;)V

    return-void

    :cond_0
    new-instance v0, LX/07se;

    invoke-direct {v0, p1, v1}, LX/07se;-><init>(LX/03CV;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    invoke-virtual {v0}, LX/07se;->run()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/03CV;)V

    return-void

    :cond_1
    invoke-interface {v1, p1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0, p1}, LX/0BTh;->error(Ljava/lang/Throwable;LX/03CV;)V

    return-void
.end method

.class public final LX/1E1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E1S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1E1S<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lbj7/u;

.field public final synthetic LIZLLL:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LJ:Ldk7/d;


# direct methods
.method public constructor <init>(Ldk7/d;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lbj7/u;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, LX/1E1e;->LJ:Ldk7/d;

    iput-object p2, p0, LX/1E1e;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/1E1e;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1E1e;->LIZJ:Lbj7/u;

    iput-object p5, p0, LX/1E1e;->LIZLLL:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1E1Z;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1E1Z<",
            "[B>;)V"
        }
    .end annotation

    iget-object v1, p1, LX/1E1Z;->LIZ:LX/0Rdl;

    sget-object v0, LX/0Rdl;->SUCCESS:LX/0Rdl;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/1E1Z;->LIZIZ:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1E1e;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/1E1e;->LIZLLL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    iget-object v5, p0, LX/1E1e;->LJ:Ldk7/d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Load font with genericResourceFetcher failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1E1Z;->LIZJ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/1E1e;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1E1e;->LIZJ:Lbj7/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x75fa

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v0, v2}, Ldk7/d;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lbj7/u;)V

    goto :goto_0
.end method

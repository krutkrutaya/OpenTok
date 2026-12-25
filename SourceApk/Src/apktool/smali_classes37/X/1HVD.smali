.class public final LX/1HVD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0eMt;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0eMv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/1HVD;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1HVD;->LIZIZ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0eMv;)V
    .locals 3

    iget-object v2, p0, LX/1HVD;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1HVD;->LIZIZ:LX/046Z;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/046Z;->LJIJI(Ljava/lang/Object;Ljava/lang/Object;)LX/03Ip;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1HVD;->LIZIZ:LX/046Z;

    invoke-interface {v0, v1}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    return-void
.end method

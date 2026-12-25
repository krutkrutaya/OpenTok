.class public final LX/1X2P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X2S;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/1X2R;

.field public final synthetic LIZJ:LX/1X2I;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1X2G;LX/1X2I;)V
    .locals 0

    iput-object p1, p0, LX/1X2P;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1X2P;->LIZIZ:LX/1X2R;

    iput-object p3, p0, LX/1X2P;->LIZJ:LX/1X2I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1X2P;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1X2P;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1X2P;->LIZIZ:LX/1X2R;

    iget-object v0, p0, LX/1X2P;->LIZJ:LX/1X2I;

    invoke-interface {v1, v0}, LX/1X2R;->LIZ(LX/1X2I;)V

    :cond_0
    return-void
.end method

.class public final LX/1V83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V89;


# instance fields
.field public final synthetic LIZ:LX/1V7z;


# direct methods
.method public constructor <init>(LX/1V7z;)V
    .locals 0

    iput-object p1, p0, LX/1V83;->LIZ:LX/1V7z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iget-object v0, v0, LX/1V7z;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iget-object v0, v0, LX/1V7z;->LJFF:LX/1V89;

    invoke-interface {v0}, LX/1V89;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iget-object v0, v0, LX/1V7z;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iget-object v0, v0, LX/1V7z;->LJFF:LX/1V89;

    invoke-interface {v0}, LX/1V89;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(I)V
    .locals 4

    invoke-static {}, LX/06am;->LIZ()LX/06bH;

    move-result-object v0

    invoke-interface {v0}, LX/06bH;->LIZLLL()V

    sget-object v0, LX/1WzZ;->LIZ:LX/1WzZ;

    invoke-static {p0}, LX/1WzZ;->LJFF(LX/1V89;)V

    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iget-object v0, v0, LX/1V7z;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1V83;->LIZ:LX/1V7z;

    iget-object v0, v1, LX/1V7z;->LIZIZ:LX/03Pk;

    invoke-interface {v0, v3}, LX/03Pk;->LJIL(Z)V

    iget-object v0, v1, LX/1V7z;->LIZIZ:LX/03Pk;

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0, v2}, LX/03mU;->setLoop(Z)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iget-object v0, v0, LX/1V7z;->LJFF:LX/1V89;

    invoke-interface {v0, p1}, LX/1V89;->LJFF(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iput-object v2, v0, LX/1V7z;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iput-object v2, v0, LX/1V7z;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    throw v1
.end method

.method public final LJI(I)V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iget-object v0, v0, LX/1V7z;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iget-object v0, v0, LX/1V7z;->LJFF:LX/1V89;

    invoke-interface {v0}, LX/1V89;->LJII()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iget-object v0, v0, LX/1V7z;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iget-object v0, v0, LX/1V7z;->LJFF:LX/1V89;

    invoke-interface {v0}, LX/1V89;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iget-object v0, v0, LX/1V7z;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iget-object v0, v0, LX/1V7z;->LJFF:LX/1V89;

    invoke-interface {v0}, LX/1V89;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iget-object v0, v0, LX/1V7z;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1V83;->LIZ:LX/1V7z;

    iget-object v0, v0, LX/1V7z;->LJFF:LX/1V89;

    invoke-interface {v0}, LX/1V89;->LJIIL()V

    :cond_0
    return-void
.end method

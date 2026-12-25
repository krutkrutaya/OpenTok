.class public final synthetic LX/0Pas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Par;


# instance fields
.field public final synthetic LIZ:LX/0ITN;

.field public final synthetic LIZIZ:LX/0IVp;

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZLLL:J


# direct methods
.method public synthetic constructor <init>(LX/0ITN;LX/0IVq;Ljava/util/concurrent/atomic/AtomicBoolean;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pas;->LIZ:LX/0ITN;

    iput-object p2, p0, LX/0Pas;->LIZIZ:LX/0IVp;

    iput-object p3, p0, LX/0Pas;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p4, p0, LX/0Pas;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 9

    iget-object v5, p0, LX/0Pas;->LIZ:LX/0ITN;

    iget-object v6, p0, LX/0Pas;->LIZIZ:LX/0IVp;

    iget-object v4, p0, LX/0Pas;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v2, p0, LX/0Pas;->LIZLLL:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPreIo allow = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RoomPlayer2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v6, v4, v1, v0}, LX/0ITN;->LLJIJIL(LX/0IVp;Ljava/util/concurrent/atomic/AtomicBoolean;ZI)V

    invoke-virtual {v5}, LX/0ITN;->LLIIIL()V

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0ITN;->LLIIIL()V

    sget-object v8, LX/0Sde;->LL:LX/0Sde;

    new-instance v7, LX/0PbI;

    invoke-direct {v7, v5, v6, v4}, LX/0PbI;-><init>(LX/0ITN;LX/0IVp;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03C9;->LIZLLL:LX/03CM;

    sget-object v0, LX/03C9;->LIZJ:LX/03CK;

    invoke-virtual {v8, v7, v1, v0}, LX/06rN;->LJIIJ(LX/03C7;LX/03C7;LX/03CI;)LX/0Pap;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, LX/06rN;->LJFF(JLjava/util/concurrent/TimeUnit;)LX/0Sdf;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v2

    new-instance v1, LX/0Soe;

    invoke-direct {v1, v5}, LX/0Soe;-><init>(LX/0ITN;)V

    new-instance v0, LX/0PbL;

    invoke-direct {v0, v5, v6, v4}, LX/0PbL;-><init>(LX/0ITN;LX/0IVp;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    move-result-object v0

    iput-object v0, v5, LX/0ITN;->LLLZLZ:LX/0DGI;

    return-void
.end method

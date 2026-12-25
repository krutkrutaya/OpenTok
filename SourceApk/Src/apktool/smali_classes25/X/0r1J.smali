.class public final LX/0r1J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bua;


# instance fields
.field public LL:LX/0Pfh;

.field public final LLJJIJI:LX/1Dnm;

.field public LLJJIJIIJIL:LX/0pqK;

.field public final LLJJIJIL:LX/0r1L;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Dnm;

    invoke-direct {v0, p1}, LX/1Dnm;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v0, p0, LX/0r1J;->LLJJIJI:LX/1Dnm;

    new-instance v0, LX/0r1L;

    invoke-direct {v0, p0}, LX/0r1L;-><init>(LX/0r1J;)V

    iput-object v0, p0, LX/0r1J;->LLJJIJIL:LX/0r1L;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Pfh;)V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :try_start_0
    iget-object v0, p0, LX/0r1J;->LLJJIJIIJIL:LX/0pqK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pqK;->LIZLLL(LX/0Pfh;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0r1J;->LLJJIJIIJIL:LX/0pqK;

    iget-object v0, p0, LX/0r1J;->LLJJIJI:LX/1Dnm;

    iget-object v0, v0, LX/1Dnm;->LIZ:LX/1DoL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DoL;->LJII()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0Pfh;Z)V
    .locals 4

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0r1J;->LLJJIJI:LX/1Dnm;

    iget-object v0, v0, LX/1Dnm;->LIZ:LX/1DoL;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, LX/0r1J;->LL:LX/0Pfh;

    :try_start_0
    iget-object v0, p0, LX/0r1J;->LLJJIJIIJIL:LX/0pqK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0pqK;->LIZLLL(LX/0Pfh;)V

    :cond_2
    new-instance v1, LX/0pqK;

    iget-object v0, p0, LX/0r1J;->LLJJIJIL:LX/0r1L;

    invoke-direct {v1, v0}, LX/0pqK;-><init>(LX/0r1L;)V

    iput-object v1, p0, LX/0r1J;->LLJJIJIIJIL:LX/0pqK;

    invoke-virtual {v1, p1, p2}, LX/0pqK;->LIZJ(LX/0Pfh;Z)V

    iget-object v3, p0, LX/0r1J;->LLJJIJIIJIL:LX/0pqK;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0pqK;->LJI:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    const-class v0, LX/0pqK;

    invoke-static {v0}, LX/0HXd;->LIZJ(Ljava/lang/Class;)LX/0Jtk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0pqL;

    invoke-direct {v0, v3}, LX/0pqL;-><init>(LX/0pqK;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, LX/0pqK;->LJI:LX/03CW;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_4
    return-void
.end method

.method public final LIZJ(ZLX/0Pfh;Z)V
    .locals 2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0r1J;->LLJJIJIIJIL:LX/0pqK;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pqK;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2, p3}, LX/0r1J;->LIZIZ(LX/0Pfh;Z)V

    return-void
.end method

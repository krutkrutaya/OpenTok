.class public abstract LX/0H1V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H1U;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "LX/0H1d;",
        ">",
        "Ljava/lang/Object;",
        "LX/0H1U<",
        "TO;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0H1h;

.field public final LIZLLL:LX/0H1d;

.field public final LJ:LX/0H1s;

.field public final LJFF:Landroid/os/Looper;

.field public final LJI:I

.field public final LJII:LX/0H1x;

.field public final LJIIIIZZ:LX/0H1o;

.field public final LJIIIZ:LX/0H1y;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0H1h;LX/0H1d;LX/0H1k;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0H1h<",
            "TO;>;TO;",
            "LX/0H1k;",
            ")V"
        }
    .end annotation

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0H1V;-><init>(Landroid/content/Context;Landroid/app/Activity;LX/0H1h;LX/0H1d;LX/0H1k;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0H1h;LX/0H1d;LX/0H1o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0H1h<",
            "TO;>;TO;",
            "LX/0H1o;",
            ")V"
        }
    .end annotation

    new-instance v2, LX/0H1m;

    invoke-direct {v2}, LX/0H1m;-><init>()V

    const-string v0, "StatusExceptionMapper must not be null."

    invoke-static {p4, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, v2, LX/0H1m;->LIZ:LX/0H1o;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v0, "Looper must not be null."

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0H1m;->LIZIZ:Landroid/os/Looper;

    invoke-virtual {v2}, LX/0H1m;->LIZ()LX/0H1k;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0H1V;-><init>(Landroid/app/Activity;LX/0H1h;LX/0H1d;LX/0H1k;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0H1h;LX/0H1d;LX/0H1k;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0H1h<",
            "TO;>;TO;",
            "LX/0H1k;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0H1V;-><init>(Landroid/content/Context;Landroid/app/Activity;LX/0H1h;LX/0H1d;LX/0H1k;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0H1h;LX/0H1d;LX/0H1o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0H1h<",
            "TO;>;TO;",
            "LX/0H1o;",
            ")V"
        }
    .end annotation

    new-instance v1, LX/0H1m;

    invoke-direct {v1}, LX/0H1m;-><init>()V

    const-string v0, "StatusExceptionMapper must not be null."

    invoke-static {p4, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, v1, LX/0H1m;->LIZ:LX/0H1o;

    invoke-virtual {v1}, LX/0H1m;->LIZ()LX/0H1k;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0H1V;-><init>(Landroid/content/Context;LX/0H1h;LX/0H1d;LX/0H1k;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0H1h;LX/0H1d;Landroid/os/Looper;LX/0H1o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0H1h<",
            "TO;>;TO;",
            "Landroid/os/Looper;",
            "LX/0H1o;",
            ")V"
        }
    .end annotation

    new-instance v1, LX/0H1m;

    invoke-direct {v1}, LX/0H1m;-><init>()V

    const-string v0, "Looper must not be null."

    invoke-static {p4, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, v1, LX/0H1m;->LIZIZ:Landroid/os/Looper;

    const-string v0, "StatusExceptionMapper must not be null."

    invoke-static {p5, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p5, v1, LX/0H1m;->LIZ:LX/0H1o;

    invoke-virtual {v1}, LX/0H1m;->LIZ()LX/0H1k;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0H1V;-><init>(Landroid/content/Context;LX/0H1h;LX/0H1d;LX/0H1k;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;LX/0H1h;LX/0H1d;LX/0H1k;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Api must not be null."

    invoke-static {p3, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p5, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "The provided context did not have an application context."

    invoke-static {v2, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0H1V;->LIZ:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0H1V;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0H1V;->LIZJ:LX/0H1h;

    iput-object p4, p0, LX/0H1V;->LIZLLL:LX/0H1d;

    iget-object v0, p5, LX/0H1k;->LIZIZ:Landroid/os/Looper;

    iput-object v0, p0, LX/0H1V;->LJFF:Landroid/os/Looper;

    new-instance v3, LX/0H1s;

    invoke-direct {v3, p3, p4, v1}, LX/0H1s;-><init>(LX/0H1h;LX/0H1d;Ljava/lang/String;)V

    iput-object v3, p0, LX/0H1V;->LJ:LX/0H1s;

    new-instance v0, LX/0H1x;

    invoke-direct {v0, p0}, LX/0H1x;-><init>(LX/0H1V;)V

    iput-object v0, p0, LX/0H1V;->LJII:LX/0H1x;

    invoke-static {v2}, LX/0H1y;->LJI(Landroid/content/Context;)LX/0H1y;

    move-result-object v4

    iput-object v4, p0, LX/0H1V;->LJIIIZ:LX/0H1y;

    iget-object v0, v4, LX/0H1y;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/0H1V;->LJI:I

    iget-object v0, p5, LX/0H1k;->LIZ:LX/0H1o;

    iput-object v0, p0, LX/0H1V;->LJIIIIZZ:LX/0H1o;

    if-eqz p2, :cond_1

    instance-of v0, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    new-instance v0, LX/1PPQ;

    invoke-direct {v0, p2}, LX/1PPQ;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, LX/0PVV;->LIZJ(LX/1PPQ;)LX/143n;

    move-result-object v2

    const-string v1, "ConnectionlessLifecycleHelper"

    const-class v0, LX/143m;

    invoke-interface {v2, v0, v1}, LX/143n;->aM(Ljava/lang/Class;Ljava/lang/String;)LX/0PVV;

    move-result-object v1

    check-cast v1, LX/143m;

    if-nez v1, :cond_0

    new-instance v1, LX/143m;

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-direct {v1, v2, v4, v0}, LX/143m;-><init>(LX/143n;LX/0H1y;Lcom/google/android/gms/common/GoogleApiAvailability;)V

    :cond_0
    iget-object v0, v1, LX/143m;->LLJJJIL:LX/02pK;

    invoke-virtual {v0, v3}, LX/02pK;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, LX/0H1y;->LIZIZ(LX/143m;)V

    :cond_1
    iget-object v1, v4, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()LX/0H1s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0H1s<",
            "TO;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0H1V;->LJ:LX/0H1s;

    return-object v0
.end method

.method public final LJI()LX/0H2H;
    .locals 4

    new-instance v3, LX/0H2H;

    invoke-direct {v3}, LX/0H2H;-><init>()V

    iget-object v1, p0, LX/0H1V;->LIZLLL:LX/0H1d;

    instance-of v0, v1, LX/0H2K;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/0H2K;

    invoke-interface {v1}, LX/0H2K;->LJ()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->zaf:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/accounts/Account;

    const-string v0, "com.google"

    invoke-direct {v2, v1, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v2, v3, LX/0H2H;->LIZ:Landroid/accounts/Account;

    iget-object v1, p0, LX/0H1V;->LIZLLL:LX/0H1d;

    instance-of v0, v1, LX/0H2K;

    if-eqz v0, :cond_3

    check-cast v1, LX/0H2K;

    invoke-interface {v1}, LX/0H2K;->LJ()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    :goto_1
    iget-object v0, v3, LX/0H2H;->LIZIZ:LX/02pK;

    if-nez v0, :cond_1

    new-instance v0, LX/02pK;

    invoke-direct {v0}, LX/02pK;-><init>()V

    iput-object v0, v3, LX/0H2H;->LIZIZ:LX/02pK;

    :cond_1
    iget-object v0, v3, LX/0H2H;->LIZIZ:LX/02pK;

    invoke-virtual {v0, v1}, LX/02pK;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0H1V;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0H2H;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0H1V;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0H2H;->LIZJ:Ljava/lang/String;

    return-object v3

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->LJLZ()Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0H1V;->LIZLLL:LX/0H1d;

    instance-of v0, v1, LX/0H2L;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H2L;

    invoke-interface {v1}, LX/0H2L;->Fp()Landroid/accounts/Account;

    move-result-object v2

    goto :goto_0
.end method

.method public final LJII(ILX/0HnP;)LX/0Bbk;
    .locals 5

    new-instance v4, LX/0BjF;

    invoke-direct {v4}, LX/0BjF;-><init>()V

    iget-object v2, p0, LX/0H1V;->LJIIIIZZ:LX/0H1o;

    iget-object v3, p0, LX/0H1V;->LJIIIZ:LX/0H1y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, LX/0HnP;->LIZJ:I

    invoke-virtual {v3, v4, v0, p0}, LX/0H1y;->LJFF(LX/0BjF;ILX/0H1V;)V

    new-instance v1, LX/0Hnd;

    invoke-direct {v1, p1, p2, v4, v2}, LX/0Hnd;-><init>(ILX/0HnP;LX/0BjF;LX/0H1o;)V

    iget-object v0, v3, LX/0H1y;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, LX/0Hne;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v2, v1, v0, p0}, LX/0Hne;-><init>(LX/0HnZ;ILX/0H1V;)V

    iget-object v1, v3, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v3, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    iget-object v0, v4, LX/0BjF;->LIZ:LX/0Bbk;

    return-object v0
.end method

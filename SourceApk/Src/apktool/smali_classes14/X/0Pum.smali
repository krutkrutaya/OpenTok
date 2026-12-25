.class public final LX/0Pum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OXX;


# instance fields
.field public final synthetic LIZ:LX/041O;


# direct methods
.method public constructor <init>(LX/041O;)V
    .locals 0

    iput-object p1, p0, LX/0Pum;->LIZ:LX/041O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LIZJ()V
    .locals 0

    return-void
.end method

.method public final synthetic LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    invoke-static {}, LX/03ah;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0q0Y;

    invoke-direct {v0, p0, p1}, LX/0q0Y;-><init>(LX/0Pum;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic LJIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LLLLJ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLLLJI()V
    .locals 0

    return-void
.end method

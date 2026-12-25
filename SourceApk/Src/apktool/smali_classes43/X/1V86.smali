.class public final LX/1V86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIIJIL:LX/08Rr;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Fo9;LX/08Rr;)V
    .locals 0

    iput-object p1, p0, LX/1V86;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1V86;->LLJJIJI:Ljava/lang/Runnable;

    iput-object p3, p0, LX/1V86;->LLJJIJIIJIL:LX/08Rr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "BackgroundPlayManager@d502.observeAppEnterBackground$startDisposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1V86;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/08Rr;->LJIIIZ:LX/08Rl;

    const-string v0, "run failedRunnable in started"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1V86;->LLJJIJI:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LX/1V86;->LLJJIJIIJIL:LX/08Rr;

    invoke-virtual {v0}, LX/08Rr;->LIZIZ()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

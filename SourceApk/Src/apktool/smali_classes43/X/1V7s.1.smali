.class public final LX/1V7s;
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
.field public final synthetic LL:LX/1V7r;

.field public final synthetic LLJJIJI:LX/1V7m;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/1V7r;LX/1V7m;LX/0Fo9;)V
    .locals 0

    iput-object p1, p0, LX/1V7s;->LL:LX/1V7r;

    iput-object p2, p0, LX/1V7s;->LLJJIJI:LX/1V7m;

    iput-object p3, p0, LX/1V7s;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ScopedBgPlayRuntime@2cdb.observeBackgroundTransition$startedDisposable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1V7s;->LL:LX/1V7r;

    iget-object v1, v0, LX/1V7r;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1V7s;->LLJJIJI:LX/1V7m;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1V7s;->LLJJIJI:LX/1V7m;

    iget-object v0, v0, LX/1V7m;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1V7s;->LLJJIJIIJIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, LX/1V7s;->LL:LX/1V7r;

    iget-object v2, v0, LX/1V7r;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/1V7s;->LLJJIJI:LX/1V7m;

    sget-object v0, LX/1V82;->OFF:LX/1V82;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

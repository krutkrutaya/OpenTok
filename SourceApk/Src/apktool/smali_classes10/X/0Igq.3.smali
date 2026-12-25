.class public final LX/0Igq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/0Igo;


# direct methods
.method public constructor <init>(LX/0Igo;)V
    .locals 0

    iput-object p1, p0, LX/0Igq;->LL:LX/0Igo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 4

    iget-object v0, p0, LX/0Igq;->LL:LX/0Igo;

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v0, LX/0Igo;->LIZIZ:LX/0JIw;

    if-eqz v2, :cond_0

    const-wide/16 v0, -0x1

    invoke-interface {v2, v0, v1}, LX/0JIw;->onSuccess(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/0Igq;->LL:LX/0Igo;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v3, v1, LX/0Igo;->LIZIZ:LX/0JIw;

    :cond_1
    iget-object v0, p0, LX/0Igq;->LL:LX/0Igo;

    iget-object v0, v0, LX/0Igo;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

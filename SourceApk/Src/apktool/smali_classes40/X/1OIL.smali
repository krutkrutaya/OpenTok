.class public final LX/1OIL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OIX;


# instance fields
.field public final synthetic LIZ:LX/1OIK;

.field public final synthetic LIZIZ:LX/1OII;


# direct methods
.method public constructor <init>(LX/1OIK;LX/1OII;)V
    .locals 0

    iput-object p1, p0, LX/1OIL;->LIZ:LX/1OIK;

    iput-object p2, p0, LX/1OIL;->LIZIZ:LX/1OII;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 2

    iget-object v1, p0, LX/1OIL;->LIZ:LX/1OIK;

    iget-object v0, p0, LX/1OIL;->LIZIZ:LX/1OII;

    invoke-virtual {v1, v0}, LX/1OIK;->LIZ(LX/1OII;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OIX;

    invoke-interface {v0}, LX/1OIX;->onFailed()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/1OIL;->LIZ:LX/1OIK;

    iget-object v0, p0, LX/1OIL;->LIZIZ:LX/1OII;

    invoke-virtual {v1, v0}, LX/1OIK;->LIZ(LX/1OII;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OIX;

    invoke-interface {v0}, LX/1OIX;->onSuccess()V

    goto :goto_0

    :cond_0
    return-void
.end method

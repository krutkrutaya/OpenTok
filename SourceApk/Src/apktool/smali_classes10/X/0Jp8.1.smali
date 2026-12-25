.class public final LX/0Jp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09X7;

.field public final synthetic LLJJIJI:LX/0FQQ;


# direct methods
.method public constructor <init>(LX/09X7;LX/0FQQ;)V
    .locals 0

    iput-object p1, p0, LX/0Jp8;->LL:LX/09X7;

    iput-object p2, p0, LX/0Jp8;->LLJJIJI:LX/0FQQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "TagMultiHandler@6c09.onUnBind$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Jp8;->LL:LX/09X7;

    invoke-virtual {v0}, LX/09X7;->LJIJI()LX/0E3X;

    iget-object v0, p0, LX/0Jp8;->LLJJIJI:LX/0FQQ;

    invoke-virtual {v0}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Erz;

    invoke-interface {v0}, LX/0Erz;->LJJJLL()V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

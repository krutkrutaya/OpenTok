.class public final LX/1KLD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1KM7;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXp;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0W4C;


# direct methods
.method public constructor <init>(LX/0TXp;ZLX/0W4C;)V
    .locals 1

    iput-object p1, p0, LX/1KLD;->LL:LX/0TXp;

    iput-boolean p2, p0, LX/1KLD;->LLJJIJI:Z

    iput-object p3, p0, LX/1KLD;->LLJJIJIIJIL:LX/0W4C;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1KM7;

    const-string v0, ""

    invoke-static {p1, v0}, LX/0Tpa;->LIZIZ(LX/1KM7;Ljava/lang/String;)LX/0Eyp;

    move-result-object v4

    iget-object v0, p0, LX/1KLD;->LL:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0PnZ;->LLFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v3, p0, LX/1KLD;->LLJJIJI:Z

    iget-object v2, p0, LX/1KLD;->LLJJIJIIJIL:LX/0W4C;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KKk;

    if-eqz v3, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v4}, LX/1KKk;->LJIILL(LX/0W4C;LX/0Eyp;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v4}, LX/1KKk;->LJIIIIZZ(LX/0W4C;LX/0Eyp;)V

    goto :goto_0

    :cond_2
    return-object v4
.end method

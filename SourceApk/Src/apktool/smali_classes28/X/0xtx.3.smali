.class public final LX/0xtx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xtw;


# instance fields
.field public final synthetic LIZ:LX/0xty;


# direct methods
.method public constructor <init>(LX/0xty;)V
    .locals 0

    iput-object p1, p0, LX/0xtx;->LIZ:LX/0xty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLJJL()V
    .locals 1

    iget-object v0, p0, LX/0xtx;->LIZ:LX/0xty;

    iget-object v0, v0, LX/0xu0;->LIZLLL:LX/0xtw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xtw;->LJLJJL()V

    :cond_0
    return-void
.end method

.method public final LJLJJLL()V
    .locals 4

    iget-object v0, p0, LX/0xtx;->LIZ:LX/0xty;

    iget-object v0, v0, LX/0xu0;->LIZLLL:LX/0xtw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xtw;->LJLJJLL()V

    :cond_0
    iget-object v3, p0, LX/0xtx;->LIZ:LX/0xty;

    iget-object v0, v3, LX/0xu0;->LJIIZILJ:LX/0wRT;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0wRT;->LIZIZ:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {v3, v2}, LX/0xty;->LJIIJJI(I)V

    :cond_1
    return-void
.end method

.method public final LJLJL()V
    .locals 1

    iget-object v0, p0, LX/0xtx;->LIZ:LX/0xty;

    iget-object v0, v0, LX/0xu0;->LIZLLL:LX/0xtw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xtw;->LJLJL()V

    :cond_0
    return-void
.end method

.method public final LJLJLJ(Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;",
            "Ljava/util/Map<",
            "LX/0xt3;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJLJLLL()V
    .locals 1

    iget-object v0, p0, LX/0xtx;->LIZ:LX/0xty;

    iget-object v0, v0, LX/0xu0;->LIZLLL:LX/0xtw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xtw;->LJLJLLL()V

    :cond_0
    return-void
.end method

.method public final LJLL(LX/0xt3;LX/0xu8;)V
    .locals 3

    iget-object v0, p0, LX/0xtx;->LIZ:LX/0xty;

    iget-object v0, v0, LX/0xu0;->LIZLLL:LX/0xtw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0xtw;->LJLL(LX/0xt3;LX/0xu8;)V

    :cond_0
    iget-object v2, p0, LX/0xtx;->LIZ:LX/0xty;

    iget-object v0, v2, LX/0xu0;->LJIIZILJ:LX/0wRT;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0wRT;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {v2, v1}, LX/0xty;->LJIIJJI(I)V

    :cond_1
    return-void
.end method

.method public final LJLLI()V
    .locals 1

    iget-object v0, p0, LX/0xtx;->LIZ:LX/0xty;

    iget-object v0, v0, LX/0xu0;->LIZLLL:LX/0xtw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xtw;->LJLLI()V

    :cond_0
    return-void
.end method

.method public final LJLLILLLL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

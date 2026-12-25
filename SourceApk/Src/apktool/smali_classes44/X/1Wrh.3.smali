.class public final LX/1Wrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wrp;


# instance fields
.field public final synthetic LIZ:LX/1Wrp;

.field public final synthetic LIZIZ:LX/1Wpu;


# direct methods
.method public constructor <init>(LX/1Wrp;LX/1Wpu;)V
    .locals 0

    iput-object p1, p0, LX/1Wrh;->LIZ:LX/1Wrp;

    iput-object p2, p0, LX/1Wrh;->LIZIZ:LX/1Wpu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Wrh;->LIZ:LX/1Wrp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Wrp;->LIZ(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Wrh;->LIZ:LX/1Wrp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Wrp;->LIZIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Wrh;->LIZ:LX/1Wrp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Wrp;->LIZJ(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1Wrh;->LIZ:LX/1Wrp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wrp;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Wrh;->LIZ:LX/1Wrp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Wrp;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/1Dj6;LX/1Wrs;Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/1Wrh;->LIZIZ:LX/1Wpu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/1WpA;

    if-eqz v0, :cond_0

    check-cast v2, LX/1WpA;

    if-eqz v2, :cond_0

    iget-object v5, p2, LX/1Wrs;->LJFF:Ljava/lang/String;

    invoke-virtual {p1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wpv;->LJIIJJI()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p2, LX/1Wrs;->LIZIZ:Z

    iget-boolean v8, p2, LX/1Wrs;->LIZJ:Z

    iget-boolean v9, v1, LX/1Wpu;->LJIIJ:Z

    new-instance v3, LX/1Wnn;

    const/16 v4, 0x10

    invoke-direct/range {v3 .. v9}, LX/1Wnn;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/1Wrh;->LIZ:LX/1Wrp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/1Wrp;->LJFF(LX/1Dj6;LX/1Wrs;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 1

    iget-object v0, p0, LX/1Wrh;->LIZ:LX/1Wrp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Wrp;->LJJIJIIJI()V

    :cond_0
    return-void
.end method

.method public final LJLIIIL(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Wrh;->LIZ:LX/1Wrp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Wrp;->LJLIIIL(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

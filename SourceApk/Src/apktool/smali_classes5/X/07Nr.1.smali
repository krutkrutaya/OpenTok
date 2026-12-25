.class public abstract LX/07Nr;
.super LX/07Nm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/07Nm<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/07OR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07OR<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/05vh;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07OR;LX/05vh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "TT;>;",
            "LX/05vh;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/07Nm;-><init>()V

    iput-object p1, p0, LX/07Nr;->LLJJIJI:LX/07OR;

    iput-object p2, p0, LX/07Nr;->LLJJIJIIJIL:LX/05vh;

    iput-object p3, p0, LX/07Nr;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/07Nr;->LLJJJ:Ljava/lang/String;

    invoke-interface {p2, p4, p3}, LX/05vh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/07Nr;->LLJJIJIIJIL:LX/05vh;

    iget-object v2, p0, LX/07Nr;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/07Nr;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/05vh;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/07Nr;->LLJJIJI:LX/07OR;

    invoke-interface {v0}, LX/07OR;->LIZIZ()V

    return-void
.end method

.method public LJ(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/07Nr;->LLJJIJIIJIL:LX/05vh;

    iget-object v2, p0, LX/07Nr;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/07Nr;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Nr;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, p1, v1, v0}, LX/05vh;->LJII(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/07Nr;->LLJJIJI:LX/07OR;

    invoke-interface {v0, p1}, LX/07OR;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJFF(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v3, p0, LX/07Nr;->LLJJIJIIJIL:LX/05vh;

    iget-object v2, p0, LX/07Nr;->LLJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/07Nr;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/07Nr;->LJIIIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, v1, v0}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/07Nr;->LLJJIJI:LX/07OR;

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJIIIIZZ()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIIZ(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

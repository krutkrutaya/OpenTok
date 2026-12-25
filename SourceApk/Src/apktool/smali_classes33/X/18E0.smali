.class public final LX/18E0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18E1;

.field public final LIZIZ:LX/18Dz;

.field public LIZJ:LX/18E3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/18E1;

    invoke-direct {v1}, LX/18E1;-><init>()V

    iput-object v1, p0, LX/18E0;->LIZ:LX/18E1;

    new-instance v0, LX/18Dz;

    invoke-direct {v0, v1}, LX/18Dz;-><init>(LX/18E1;)V

    iput-object v0, p0, LX/18E0;->LIZIZ:LX/18Dz;

    iput-object v0, p0, LX/18E0;->LIZJ:LX/18E3;

    return-void
.end method

.method public static LIZLLL(LX/18E3;Ljava/util/Set;)V
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, LX/18E3;->LJIIZILJ()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18E3;

    invoke-static {v0, p1}, LX/18E0;->LIZLLL(LX/18E3;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/18E2;)V
    .locals 2

    iget-object v0, p0, LX/18E0;->LIZIZ:LX/18Dz;

    invoke-virtual {v0, p1}, LX/18E2;->LJIJJLI(LX/18E3;)V

    iput-object p1, p0, LX/18E0;->LIZJ:LX/18E3;

    iget-object v0, p0, LX/18E0;->LIZ:LX/18E1;

    invoke-virtual {p1, v0}, LX/18E2;->LJIILJJIL(LX/18E1;)V

    iget-object v1, p0, LX/18E0;->LIZJ:LX/18E3;

    iget-object v0, p0, LX/18E0;->LIZ:LX/18E1;

    invoke-interface {v1, v0}, LX/18E3;->LJIJJLI(LX/18E3;)V

    return-void
.end method

.method public final LIZIZ(LX/18E2;)V
    .locals 2

    iget-object v1, p0, LX/18E0;->LIZJ:LX/18E3;

    iget-object v0, p0, LX/18E0;->LIZ:LX/18E1;

    invoke-interface {v1, v0}, LX/18E3;->LJIIJ(LX/18E3;)V

    iget-object v0, p0, LX/18E0;->LIZJ:LX/18E3;

    invoke-interface {v0, p1}, LX/18E3;->LJIJJLI(LX/18E3;)V

    iput-object p1, p0, LX/18E0;->LIZJ:LX/18E3;

    iget-object v0, p0, LX/18E0;->LIZ:LX/18E1;

    invoke-virtual {p1, v0}, LX/18E2;->LJIILJJIL(LX/18E1;)V

    iget-object v1, p0, LX/18E0;->LIZJ:LX/18E3;

    iget-object v0, p0, LX/18E0;->LIZ:LX/18E1;

    invoke-interface {v1, v0}, LX/18E3;->LJIJJLI(LX/18E3;)V

    return-void
.end method

.method public final LIZJ()LX/18Dz;
    .locals 4

    iget-object v0, p0, LX/18E0;->LIZIZ:LX/18Dz;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0, v1}, LX/18E0;->LIZLLL(LX/18E3;Ljava/util/Set;)V

    iget-object v0, p0, LX/18E0;->LIZIZ:LX/18Dz;

    iput-object v1, v0, LX/18Dz;->LJIIIZ:Ljava/util/Set;

    iget-object v3, p0, LX/18E0;->LIZ:LX/18E1;

    iput-object v1, v3, LX/18E1;->LJII:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18E3;

    iget v1, v3, LX/18E1;->LJIIIIZZ:I

    invoke-interface {v0}, LX/18E3;->LJIIL()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/18E1;->LJIIIIZZ:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/18E0;->LIZIZ:LX/18Dz;

    return-object v0
.end method

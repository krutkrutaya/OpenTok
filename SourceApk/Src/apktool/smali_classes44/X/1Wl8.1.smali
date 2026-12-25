.class public final LX/1Wl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WlR;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/0AzJ;

.field public final synthetic LIZJ:LX/1Wl0;


# direct methods
.method public constructor <init>(LX/1Wl0;LX/0AzJ;)V
    .locals 0

    iput-object p1, p0, LX/1Wl8;->LIZJ:LX/1Wl0;

    iput-object p2, p0, LX/1Wl8;->LIZIZ:LX/0AzJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Wl8;->LIZJ:LX/1Wl0;

    invoke-virtual {v0}, LX/1Wl0;->LJIILIIL()V

    iget-object v0, p0, LX/1Wl8;->LIZJ:LX/1Wl0;

    iget-object v0, v0, LX/1Wl0;->LLLIIL:LX/1WlS;

    check-cast v0, LX/1Wl2;

    invoke-virtual {v0}, LX/1Wl2;->LIZJ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1Wl8;->LIZIZ:LX/0AzJ;

    iget v2, v0, LX/0AzJ;->LLLF:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04D0;->LJIIIIZZ()LX/04DB;

    move-result-object v0

    iget-boolean v0, v0, LX/04DB;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Wl8;->LIZJ:LX/1Wl0;

    invoke-virtual {v0, v1}, LX/1Wl0;->LJIIJ(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Wl8;->LIZJ:LX/1Wl0;

    invoke-virtual {v0}, LX/1Wl0;->LJIILIIL()V

    iget-object v0, p0, LX/1Wl8;->LIZJ:LX/1Wl0;

    iget-object v1, v0, LX/1Wl0;->LLLIIL:LX/1WlS;

    iget-object v0, p0, LX/1Wl8;->LIZIZ:LX/0AzJ;

    check-cast v1, LX/1Wl2;

    invoke-virtual {v1, v0}, LX/1Wl2;->LJFF(LX/0AzJ;)V

    iget-object v0, p0, LX/1Wl8;->LIZJ:LX/1Wl0;

    iget-object v0, v0, LX/1Wl0;->LLLIIL:LX/1WlS;

    check-cast v0, LX/1Wl2;

    invoke-virtual {v0}, LX/1Wl2;->LJ()V

    return-void
.end method

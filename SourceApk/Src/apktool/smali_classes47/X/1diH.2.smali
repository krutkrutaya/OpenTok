.class public final LX/1diH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/017T;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tEJ;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/017U;

.field public final synthetic LLJJIJIL:LX/017U;


# direct methods
.method public constructor <init>(LX/0tEJ;ZLX/017U;LX/017U;)V
    .locals 1

    iput-object p1, p0, LX/1diH;->LL:LX/0tEJ;

    iput-boolean p2, p0, LX/1diH;->LLJJIJI:Z

    iput-object p3, p0, LX/1diH;->LLJJIJIIJIL:LX/017U;

    iput-object p4, p0, LX/1diH;->LLJJIJIL:LX/017U;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/017T;

    iget-object v2, p1, LX/017T;->LIZLLL:LX/01tv;

    iget-object v0, p1, LX/017T;->LIZJ:LX/017U;

    iget-object v1, v0, LX/017U;->LIZIZ:LX/017Y;

    iget-object v0, p0, LX/1diH;->LL:LX/0tEJ;

    iget v0, v0, LX/0tEJ;->LJIIJ:F

    const/4 v3, 0x4

    invoke-static {v2, v1, v0, v3}, LX/017Q;->LIZ(LX/01tv;LX/017Y;FI)V

    iget-object v2, p1, LX/017T;->LJFF:LX/01tv;

    iget-boolean v0, p0, LX/1diH;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1diH;->LLJJIJIIJIL:LX/017U;

    iget-object v1, v0, LX/017U;->LIZIZ:LX/017Y;

    :goto_0
    iget-object v0, p0, LX/1diH;->LL:LX/0tEJ;

    iget v0, v0, LX/0tEJ;->LJIIIZ:F

    invoke-static {v2, v1, v0, v3}, LX/017Q;->LIZ(LX/01tv;LX/017Y;FI)V

    iget-object v1, p1, LX/017T;->LJ:LX/01tq;

    iget-object v0, p0, LX/1diH;->LLJJIJIL:LX/017U;

    iget-object v0, v0, LX/017U;->LIZJ:LX/017X;

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v0, v3, v2}, LX/017g;->LIZ(LX/01tq;LX/017X;FI)V

    iget-object v1, p1, LX/017T;->LJI:LX/01tq;

    iget-object v0, p0, LX/1diH;->LLJJIJIL:LX/017U;

    iget-object v0, v0, LX/017U;->LJ:LX/017X;

    invoke-static {v1, v0, v3, v2}, LX/017g;->LIZ(LX/01tq;LX/017X;FI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/017T;->LIZJ:LX/017U;

    iget-object v1, v0, LX/017U;->LIZLLL:LX/017Y;

    goto :goto_0
.end method

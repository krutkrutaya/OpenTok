.class public final LX/1diI;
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
.field public final synthetic LL:LX/017U;

.field public final synthetic LLJJIJI:LX/0tEK;

.field public final synthetic LLJJIJIIJIL:LX/017U;


# direct methods
.method public constructor <init>(LX/017U;LX/0tEK;LX/017U;)V
    .locals 1

    iput-object p1, p0, LX/1diI;->LL:LX/017U;

    iput-object p2, p0, LX/1diI;->LLJJIJI:LX/0tEK;

    iput-object p3, p0, LX/1diI;->LLJJIJIIJIL:LX/017U;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/017T;

    iget-object v3, p1, LX/017T;->LJFF:LX/01tv;

    iget-object v0, p0, LX/1diI;->LL:LX/017U;

    iget-object v2, v0, LX/017U;->LIZIZ:LX/017Y;

    iget-object v0, p0, LX/1diI;->LLJJIJI:LX/0tEK;

    iget v1, v0, LX/0tEK;->LJIIIZ:F

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/017Q;->LIZ(LX/01tv;LX/017Y;FI)V

    iget-object v3, p1, LX/017T;->LJI:LX/01tq;

    iget-object v0, p0, LX/1diI;->LLJJIJIIJIL:LX/017U;

    iget-object v2, v0, LX/017U;->LJ:LX/017X;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/017g;->LIZ(LX/01tq;LX/017X;FI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

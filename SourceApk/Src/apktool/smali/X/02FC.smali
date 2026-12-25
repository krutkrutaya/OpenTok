.class public final LX/02FC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01T1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00a2;

.field public final synthetic LLJJIJI:LX/0223;

.field public final synthetic LLJJIJIIJIL:LX/00aF;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "LX/00a0;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00aD;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00a2;LX/0223;LX/00aF;LX/02lV;LX/02lS;)V
    .locals 1

    iput-object p1, p0, LX/02FC;->LL:LX/00a2;

    iput-object p2, p0, LX/02FC;->LLJJIJI:LX/0223;

    iput-object p3, p0, LX/02FC;->LLJJIJIIJIL:LX/00aF;

    iput-object p4, p0, LX/02FC;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/02FC;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01T1;

    iget-object v4, p0, LX/02FC;->LL:LX/00a2;

    iget-object v0, p0, LX/02FC;->LLJJIJI:LX/0223;

    iget-object v3, v0, LX/01T4;->LIZ:LX/000P;

    iget-object v2, p0, LX/02FC;->LLJJIJIIJIL:LX/00aF;

    iget-object v1, p0, LX/02FC;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/02FC;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v4, p1, LX/01T1;->LJII:LX/00a2;

    iput-object v2, p1, LX/01T1;->LJIIIIZZ:LX/00aF;

    iput-object v1, p1, LX/01T1;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/01T1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/000P;->LJLJJI()LX/01NC;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/01T1;->LJ:LX/01NC;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/000P;->LLIFFJFJJ()LX/00OG;

    move-result-object v0

    :goto_1
    iput-object v0, p1, LX/01T1;->LJFF:LX/00OG;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/000P;->getViewConfiguration()LX/00CZ;

    move-result-object v1

    :cond_0
    iput-object v1, p1, LX/01T1;->LJI:LX/00CZ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

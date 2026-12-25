.class public final LX/02GZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/navigation/NavBackStackEntry;",
        "Landroidx/navigation/NavBackStackEntry;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0023;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0023<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/001m;

.field public final synthetic LLJJIJIIJIL:LX/0021;


# direct methods
.method public constructor <init>(LX/0023;LX/001m;LX/0021;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0023<",
            "TD;>;",
            "LX/001m;",
            "LX/0021;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02GZ;->LL:LX/0023;

    iput-object p2, p0, LX/02GZ;->LLJJIJI:LX/001m;

    iput-object p3, p0, LX/02GZ;->LLJJIJIIJIL:LX/0021;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    iget-object v5, p1, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    instance-of v0, v5, LX/002O;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v3, p0, LX/02GZ;->LL:LX/0023;

    iget-object v2, p1, Landroidx/navigation/NavBackStackEntry;->LLJJIJIIJIL:Landroid/os/Bundle;

    iget-object v1, p0, LX/02GZ;->LLJJIJI:LX/001m;

    iget-object v0, p0, LX/02GZ;->LLJJIJIIJIL:LX/0021;

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0023;->LIZJ(LX/002O;Landroid/os/Bundle;LX/001m;LX/0021;)LX/002O;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02GZ;->LL:LX/0023;

    invoke-virtual {v0}, LX/0023;->LIZIZ()LX/0029;

    move-result-object v1

    iget-object v0, p1, Landroidx/navigation/NavBackStackEntry;->LLJJIJIIJIL:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, LX/002O;->LJ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0029;->LIZ(LX/002O;Landroid/os/Bundle;)Landroidx/navigation/NavBackStackEntry;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p1

    :cond_2
    return-object v4
.end method

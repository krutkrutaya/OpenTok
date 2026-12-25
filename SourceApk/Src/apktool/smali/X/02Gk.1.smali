.class public final LX/02Gk;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/0026;

.field public final synthetic LLJJJ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/05Kr;Ljava/util/List;LX/03KK;LX/0026;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Ljava/util/List<",
            "Landroidx/navigation/NavBackStackEntry;",
            ">;",
            "LX/03KK;",
            "LX/0026;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02Gk;->LL:LX/05Kr;

    iput-object p2, p0, LX/02Gk;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/02Gk;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/02Gk;->LLJJIJIL:LX/0026;

    iput-object p5, p0, LX/02Gk;->LLJJJ:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    iget-object v1, p0, LX/02Gk;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/02Gk;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/02Gk;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/02Gk;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/02Gk;->LLJJIJIIJIL:LX/03KK;

    iput v1, v0, LX/03KK;->element:I

    :goto_0
    iget-object v2, p0, LX/02Gk;->LLJJIJIL:LX/0026;

    iget-object v1, p1, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, p0, LX/02Gk;->LLJJJ:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0, p1, v3}, LX/0026;->LIZ(LX/002O;Landroid/os/Bundle;Landroidx/navigation/NavBackStackEntry;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

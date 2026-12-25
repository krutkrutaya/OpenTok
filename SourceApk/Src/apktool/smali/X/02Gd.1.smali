.class public final LX/02Gd;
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

.field public final synthetic LLJJIJI:LX/0026;

.field public final synthetic LLJJIJIIJIL:LX/002O;

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0026;LX/002O;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/02Gd;->LL:LX/05Kr;

    iput-object p2, p0, LX/02Gd;->LLJJIJI:LX/0026;

    iput-object p3, p0, LX/02Gd;->LLJJIJIIJIL:LX/002O;

    iput-object p4, p0, LX/02Gd;->LLJJIJIL:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    iget-object v1, p0, LX/02Gd;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v3, p0, LX/02Gd;->LLJJIJI:LX/0026;

    iget-object v2, p0, LX/02Gd;->LLJJIJIIJIL:LX/002O;

    iget-object v1, p0, LX/02Gd;->LLJJIJIL:Landroid/os/Bundle;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3, v2, v1, p1, v0}, LX/0026;->LIZ(LX/002O;Landroid/os/Bundle;Landroidx/navigation/NavBackStackEntry;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

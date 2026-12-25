.class public final LX/18dV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/190o;

.field public final synthetic LLJJIJI:LX/18dN;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/190p;


# direct methods
.method public constructor <init>(LX/190o;LX/18dN;ILX/190p;)V
    .locals 1

    iput-object p1, p0, LX/18dV;->LL:LX/190o;

    iput-object p2, p0, LX/18dV;->LLJJIJI:LX/18dN;

    iput p3, p0, LX/18dV;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/18dV;->LLJJIJIL:LX/190p;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/18dV;->LL:LX/190o;

    iget-boolean v0, v1, LX/0MFg;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/18dV;->LLJJIJI:LX/18dN;

    iget-boolean v0, v3, LX/18dN;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0MFg;->LLJJIJIL:LX/18Zx;

    if-eqz v2, :cond_0

    iget v1, p0, LX/18dV;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/18dV;->LLJJIJIL:LX/190p;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3, v1, v0}, LX/18Zx;->LIZIZ(LX/18dN;ILandroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

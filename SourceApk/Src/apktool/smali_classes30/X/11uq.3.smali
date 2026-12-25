.class public final LX/11uq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/11uo;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/11um;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/11uo;ILX/11um;I)V
    .locals 1

    iput-object p1, p0, LX/11uq;->LL:LX/11uo;

    iput p2, p0, LX/11uq;->LLJJIJI:I

    iput-object p3, p0, LX/11uq;->LLJJIJIIJIL:LX/11um;

    iput p4, p0, LX/11uq;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/11uq;->LL:LX/11uo;

    iget v1, v2, LX/11uo;->LLL:I

    iget v0, p0, LX/11uq;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/11uo;->LLJZIJLIL:LX/11um;

    iget-object v0, p0, LX/11uq;->LLJJIJIIJIL:LX/11um;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/11uq;->LL:LX/11uo;

    iget-object v2, p0, LX/11uq;->LLJJIJIIJIL:LX/11um;

    iget v0, p0, LX/11uq;->LLJJIJIL:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/11uq;->LLJJIJI:I

    invoke-virtual {v3, v2, v1, v0}, LX/11uo;->g6(LX/11um;II)V

    iget-object v0, p0, LX/11uq;->LL:LX/11uo;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

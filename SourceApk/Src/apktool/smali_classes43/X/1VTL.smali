.class public final LX/1VTL;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1VT7;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1Izs;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public LLJJJ:LX/1VUS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VUS<",
            "LX/1VS7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/1VTL;->LL:Ljava/util/ArrayList;

    iput p2, p0, LX/1VTL;->LLJJIJIIJIL:I

    iput-boolean p3, p0, LX/1VTL;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    new-instance v6, LX/1VT7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d11d7

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget v1, p0, LX/1VTL;->LLJJIJIIJIL:I

    invoke-static {}, LX/0teu;->LIZ()Z

    move-result v0

    invoke-direct {v6, v1, v2, v0}, LX/1VT7;-><init>(ILandroid/view/View;Z)V

    iget-object v1, v6, LX/1VT9;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1, v0, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, p0, LX/1VTL;->LLJJIJIL:Z

    iput-boolean v0, v6, LX/1VT7;->LLLLLLIL:Z

    iget-object v0, p0, LX/1VTL;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1VTL;->LLJJIJI:LX/1Izs;

    iget-object v0, p0, LX/1VTL;->LLJJJ:LX/1VUS;

    iput-object v1, v6, LX/1VT9;->LLLLII:LX/1Izs;

    iput-object v0, v6, LX/1VT9;->LLLLJ:LX/1VUS;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_0

    return-void
.end method


# virtual methods
.method public getMusicItemViews()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/1VT7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VTL;->LL:Ljava/util/ArrayList;

    return-object v0
.end method

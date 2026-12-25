.class public final LX/1SsU;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1SsR;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1SsT;


# direct methods
.method public constructor <init>(LX/1SsR;ILX/1SsT;)V
    .locals 0

    iput-object p1, p0, LX/1SsU;->LLJJIJIL:LX/1SsR;

    iput p2, p0, LX/1SsU;->LLJJJ:I

    iput-object p3, p0, LX/1SsU;->LLJJJIL:LX/1SsT;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1SsU;->LLJJIJIL:LX/1SsR;

    iget-object v0, v0, LX/1SsR;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, LX/1SsU;->LLJJJ:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, LX/1SsU;->LLJJIJIL:LX/1SsR;

    iget-object v0, v0, LX/1SsR;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N4x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0N4x;->getClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SsU;->LLJJJIL:LX/1SsT;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.class public final LX/0ndF;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Os7;

.field public final synthetic LLJJJ:LX/0neF;

.field public final synthetic LLJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(LX/0Os7;LX/0neF;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/0ndF;->LLJJIJIL:LX/0Os7;

    iput-object p2, p0, LX/0ndF;->LLJJJ:LX/0neF;

    iput-object p3, p0, LX/0ndF;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0ndF;->LLJJIJIL:LX/0Os7;

    iget-boolean v0, v1, LX/0Os7;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0Os7;->LLJJIJIIJIL:LX/0ndE;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ndF;->LLJJJ:LX/0neF;

    const/16 v1, 0x7f

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/0neF;->LIZ(LX/0neF;ZZI)LX/0neF;

    move-result-object v1

    iget-object v0, p0, LX/0ndF;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {v3, v1, v0}, LX/0ndE;->LIZ(LX/0neF;I)V

    :cond_0
    return-void
.end method

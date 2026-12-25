.class public final LX/1L8e;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1L8d;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1L8d;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1L8e;->LLJJIJIL:LX/1L8d;

    iput-object p2, p0, LX/1L8e;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1L8e;->LLJJIJIL:LX/1L8d;

    iget-object v2, v0, LX/1L8d;->LL:LX/1L8g;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1L8e;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/1L8g;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

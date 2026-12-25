.class public final LX/0zBF;
.super LX/0zBD;
.source "SourceFile"


# instance fields
.field public LLJL:Landroid/view/ViewStub;

.field public LLJLIL:Landroid/view/ViewStub;

.field public LLJLILLLLZIIL:Landroid/view/ViewStub;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/widget/ImageView;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/widget/ImageView;

.field public LLL:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0zBD;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final h6()V
    .locals 3

    iget-object v0, p0, LX/0zBF;->LLJL:Landroid/view/ViewStub;

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2d42

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, LX/0zBF;->LLJL:Landroid/view/ViewStub;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x7f0a0936

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0zBF;->LLJLL:Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0953

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :cond_0
    iput-object v0, p0, LX/0zBF;->LLJLLIL:Landroid/widget/ImageView;

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final i6()V
    .locals 3

    iget-object v0, p0, LX/0zBF;->LLJLIL:Landroid/view/ViewStub;

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7392

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, LX/0zBF;->LLJLIL:Landroid/view/ViewStub;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x7f0a0936

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0zBF;->LLJLLL:Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0953

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :cond_0
    iput-object v0, p0, LX/0zBF;->LLJZIJLIL:Landroid/widget/ImageView;

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

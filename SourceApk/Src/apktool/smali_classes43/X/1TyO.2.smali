.class public final LX/1TyO;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1TyP;


# direct methods
.method public constructor <init>(LX/1TyP;)V
    .locals 0

    iput-object p1, p0, LX/1TyO;->LL:LX/1TyP;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 8

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TyO;->LL:LX/1TyP;

    iget-object v0, v0, LX/1TyP;->LLJJJ:LX/1TyI;

    invoke-virtual {v0, v5}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1TxV;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-lez v5, :cond_1

    iget-object v0, p0, LX/1TyO;->LL:LX/1TyP;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907ef

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :cond_1
    iput v3, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_2
    iget-object v0, p0, LX/1TyO;->LL:LX/1TyP;

    iget-object v0, v0, LX/1TyP;->LLJJJ:LX/1TyI;

    invoke-virtual {v0, v5}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1TxY;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1TyO;->LL:LX/1TyP;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907f0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v0, p0, LX/1TyO;->LL:LX/1TyP;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907f1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v2, 0x2

    div-int/2addr v6, v2

    iget-object v0, p0, LX/1TyO;->LL:LX/1TyP;

    iget-object v0, v0, LX/1TyP;->LLJJJIL:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v1, v5, v2}, LX/00Ho;->LJ(II)I

    move-result v4

    if-nez v4, :cond_8

    move v0, v7

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-nez v4, :cond_4

    move v7, v6

    :cond_4
    iput v7, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1, v5, v2}, LX/00Ho;->LIZLLL(II)I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1TyO;->LL:LX/1TyP;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907f3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_5
    iget-object v2, p0, LX/1TyO;->LL:LX/1TyP;

    add-int/lit8 v1, v5, 0x1

    iget-object v0, v2, LX/1TyP;->LLJJJ:LX/1TyI;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_7

    if-nez v4, :cond_6

    iget-object v0, v2, LX/1TyP;->LLJJJ:LX/1TyI;

    invoke-virtual {v0, v1}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1TxV;

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    iget-object v0, v2, LX/1TyP;->LLJJJ:LX/1TyI;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v0, v2, LX/1TyP;->LLJJJ:LX/1TyI;

    invoke-virtual {v0, v1}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1TxV;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1TyO;->LL:LX/1TyP;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907f2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :cond_7
    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_8
    move v0, v6

    goto :goto_0
.end method

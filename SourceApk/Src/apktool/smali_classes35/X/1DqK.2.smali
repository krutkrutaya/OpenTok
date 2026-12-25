.class public final LX/1DqK;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/032S;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/GridLayoutManager;LX/032S;)V
    .locals 0

    iput-object p2, p0, LX/1DqK;->LL:LX/032S;

    iput-object p1, p0, LX/1DqK;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1DqK;->LL:LX/032S;

    invoke-static {v2, v0}, LX/1DqL;->LIZ(ILX/032S;)LX/1DeG;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v1, v0, LX/1DeG;->LLJJIJIIJIL:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1DqK;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    invoke-virtual {v1, v2, v0}, LX/00Ho;->LJ(II)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/1DqK;->LL:LX/032S;

    sub-int/2addr v2, v4

    invoke-static {v2, v0}, LX/1DqL;->LIZ(ILX/032S;)LX/1DeG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/1DeG;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_2
    :goto_0
    iput v3, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_4
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_0
.end method

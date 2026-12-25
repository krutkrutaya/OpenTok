.class public final LX/0bBj;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00IC;-><init>()V

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0bBj;->LL:I

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0bBj;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    instance-of v0, p3, LX/032S;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/032S;

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/032S;->getHeaderCount()I

    move-result v4

    :goto_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    if-ge v3, v4, :cond_2

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, LX/01aB;

    if-eqz v1, :cond_6

    check-cast v2, LX/01aB;

    if-eqz v2, :cond_6

    iget-boolean v1, v2, LX/01aB;->LLJJIJI:Z

    if-eqz v1, :cond_3

    return-void

    :cond_3
    sub-int/2addr v3, v4

    const/4 v1, 0x2

    if-ge v3, v1, :cond_5

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, LX/01aB;->LIZ()I

    move-result v1

    if-nez v1, :cond_4

    iget v2, p0, LX/0bBj;->LL:I

    :goto_2
    iget v1, p0, LX/0bBj;->LLJJIJI:I

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_4
    iget v0, p0, LX/0bBj;->LL:I

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget v3, p0, LX/0bBj;->LLJJIJI:I

    goto :goto_1

    :cond_6
    return-void
.end method

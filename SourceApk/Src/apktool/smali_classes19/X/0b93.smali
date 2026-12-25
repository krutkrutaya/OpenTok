.class public final LX/0b93;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0b93;->LL:I

    iput p2, p0, LX/0b93;->LLJJIJI:I

    iput p3, p0, LX/0b93;->LLJJIJIIJIL:I

    iput p4, p0, LX/0b93;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 4

    const v0, 0x7f0a3bb1

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0b93;->LLJJIJI:I

    neg-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    iget v2, p0, LX/0b93;->LLJJIJIL:I

    rem-int/2addr v3, v2

    iget v1, p0, LX/0b93;->LLJJIJIIJIL:I

    iput v1, p1, Landroid/graphics/Rect;->top:I

    if-nez v3, :cond_2

    move v0, v1

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v2, -0x1

    if-eq v3, v0, :cond_1

    iget v0, p0, LX/0b93;->LL:I

    div-int/lit8 v1, v0, 0x2

    :cond_1
    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/0b93;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_2
    iget v0, p0, LX/0b93;->LL:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_0
.end method

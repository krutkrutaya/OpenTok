.class public final LX/0b86;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0b86;->LL:I

    iput p2, p0, LX/0b86;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    move-object v0, p2

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0b86;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_0
    iget v0, p0, LX/0b86;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_1
    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v0, v1, :cond_3

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/0b86;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_2
    iget v0, p0, LX/0b86;->LLJJIJI:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_3
    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, LX/0b86;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_4
    iget v0, p0, LX/0b86;->LL:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method

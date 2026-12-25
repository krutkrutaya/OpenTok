.class public final LX/0nro;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIIIZ)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0nro;->LL:I

    iput p2, p0, LX/0nro;->LLJJIJI:I

    iput p3, p0, LX/0nro;->LLJJIJIIJIL:I

    iput p4, p0, LX/0nro;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0nro;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 5

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v4, :cond_6

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0nro;->LLJJJ:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    :goto_1
    const/4 v3, 0x1

    :cond_1
    if-nez v1, :cond_4

    iget v0, p0, LX/0nro;->LLJJIJIIJIL:I

    :goto_2
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-eqz v3, :cond_3

    iget v0, p0, LX/0nro;->LLJJIJI:I

    :goto_3
    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget-boolean v0, p0, LX/0nro;->LLJJJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-ne v4, v0, :cond_2

    iget v0, p0, LX/0nro;->LLJJIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0nro;->LLJJIJIIJIL:I

    goto :goto_3

    :cond_4
    iget v0, p0, LX/0nro;->LL:I

    goto :goto_2

    :cond_5
    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v4, v0, :cond_1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

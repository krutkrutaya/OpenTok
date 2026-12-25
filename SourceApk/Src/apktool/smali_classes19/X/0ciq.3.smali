.class public final LX/0ciq;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IyI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/0ciq;->LL:I

    iput-boolean p2, p0, LX/0ciq;->LLJJIJI:Z

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0ciq;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 2

    iget-boolean v0, p0, LX/0ciq;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v1

    iget v0, p0, LX/0ciq;->LL:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0ciq;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_0
    iget v0, p0, LX/0ciq;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v1

    iget v0, p0, LX/0ciq;->LL:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/0ciq;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_2
    iget v0, p0, LX/0ciq;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method

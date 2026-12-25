.class public final LX/1TyU;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1TyQ;


# direct methods
.method public constructor <init>(LX/1TyQ;)V
    .locals 0

    iput-object p1, p0, LX/1TyU;->LL:LX/1TyQ;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TyU;->LL:LX/1TyQ;

    iget-object v1, v0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    iget-boolean v0, v1, LX/1Tyc;->LLJJJJLIIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Tyc;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1TyU;->LL:LX/1TyQ;

    iget-boolean v0, v1, LX/1TyQ;->LLJZ:Z

    if-eqz v0, :cond_6

    iget v0, v1, LX/1TyQ;->LLJLILLLLZIIL:I

    div-int/lit8 v1, v0, 0x2

    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_3

    iput v1, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    iget-object v0, p0, LX/1TyU;->LL:LX/1TyQ;

    iget-object v0, v0, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v1, v2, 0x2

    iget-object v0, v0, LX/1Tyc;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/1TyU;->LL:LX/1TyQ;

    iget v0, v0, LX/1TyQ;->LLJLILLLLZIIL:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_2
    return-void

    :cond_3
    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, LX/1TyU;->LL:LX/1TyQ;

    iget v0, v0, LX/1TyQ;->LLJLILLLLZIIL:I

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1TyU;->LL:LX/1TyQ;

    iget v0, v0, LX/1TyQ;->LLJLILLLLZIIL:I

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_6
    iget-object v0, v1, LX/1TyQ;->LLJJJIL:LX/1Tyc;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v2, v0, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, p0, LX/1TyU;->LL:LX/1TyQ;

    iget v0, v0, LX/1TyQ;->LLJLILLLLZIIL:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_7
    iget-object v0, p0, LX/1TyU;->LL:LX/1TyQ;

    iget v0, v0, LX/1TyQ;->LLJLILLLLZIIL:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method

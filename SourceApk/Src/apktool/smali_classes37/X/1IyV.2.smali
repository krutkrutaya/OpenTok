.class public final LX/1IyV;
.super LX/00IC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IyW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field public final synthetic LL:LX/1IyW;


# direct methods
.method public constructor <init>(LX/1IyW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1IyV;->LL:LX/1IyW;

    invoke-direct {p0}, LX/00IC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 7

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    iget-object v0, p0, LX/1IyV;->LL:LX/1IyW;

    invoke-virtual {v0, p3}, LX/1IyW;->LLJLIL(Landroid/view/ViewGroup;)I

    move-result v6

    iget-object v0, p0, LX/1IyV;->LL:LX/1IyW;

    iget-object v0, v0, LX/1IyW;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Iyo;

    instance-of v0, v4, LX/1IyZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int v0, v6, v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-nez v5, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p1, Landroid/graphics/Rect;->top:I

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v6, v0

    div-int/lit8 v0, v6, 0x2

    sub-int/2addr v1, v0

    if-ltz v1, :cond_1

    move v3, v1

    :cond_1
    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_2
    return-void

    :cond_3
    instance-of v0, v4, LX/1Iyb;

    if-eqz v0, :cond_8

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v0, p0, LX/1IyV;->LL:LX/1IyW;

    iget v1, v0, LX/1IyW;->LL:I

    mul-int v0, v1, v6

    sub-int/2addr v5, v0

    add-int/lit8 v0, v1, -0x1

    div-int/2addr v5, v0

    if-gez v5, :cond_4

    const/4 v5, 0x0

    :cond_4
    check-cast v4, LX/1Iyb;

    iget v0, v4, LX/1Iyb;->LIZIZ:I

    rem-int/2addr v0, v1

    mul-int v2, v0, v5

    div-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v5

    div-int/2addr v0, v1

    sub-int/2addr v5, v0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v0, v5

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_5

    move v2, v5

    :cond_5
    iput v2, p1, Landroid/graphics/Rect;->right:I

    iget v1, v4, LX/1Iyb;->LIZIZ:I

    iget-object v0, p0, LX/1IyV;->LL:LX/1IyW;

    iget v0, v0, LX/1IyW;->LL:I

    if-lt v1, v0, :cond_6

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v0, v6

    if-ltz v0, :cond_6

    move v3, v0

    :cond_6
    iput v3, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_7
    move v0, v2

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

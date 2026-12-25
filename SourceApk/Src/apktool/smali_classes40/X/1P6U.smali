.class public final LX/1P6U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/0OF4;


# direct methods
.method public constructor <init>(LX/03KK;LX/03KK;LX/0OF4;)V
    .locals 0

    iput-object p1, p0, LX/1P6U;->LL:LX/03KK;

    iput-object p2, p0, LX/1P6U;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/1P6U;->LLJJIJIIJIL:LX/0OF4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    sub-int v2, p4, p2

    if-lez v2, :cond_3

    sub-int v1, p5, p3

    if-lez v1, :cond_3

    iget-object v3, p0, LX/1P6U;->LL:LX/03KK;

    iget v0, v3, LX/03KK;->element:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/1P6U;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v2, v3, LX/03KK;->element:I

    iget-object v0, p0, LX/1P6U;->LLJJIJI:LX/03KK;

    iput v1, v0, LX/03KK;->element:I

    sget-object v3, LX/0OF6;->NONE:LX/0OF6;

    sub-int v0, p8, p6

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0OF6;->HORIZONTAL:LX/0OF6;

    invoke-virtual {v3, v0}, LX/0OF6;->or(LX/0OF6;)LX/0OF6;

    move-result-object v3

    :cond_1
    sub-int v0, p9, p7

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0OF6;->VERTICAL:LX/0OF6;

    invoke-virtual {v3, v0}, LX/0OF6;->or(LX/0OF6;)LX/0OF6;

    move-result-object v3

    :cond_2
    iget-object v2, p0, LX/1P6U;->LLJJIJIIJIL:LX/0OF4;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p6, p7, p8, p9}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v3, p1, v1, v0}, LX/0OF4;->LIZIZ(LX/0OF6;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_3
    return-void
.end method

.class public final LX/0c0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c0q;


# instance fields
.field public final synthetic LIZ:LX/0c0q;

.field public final synthetic LIZIZ:LX/0c0q;


# direct methods
.method public constructor <init>(LX/0c0q;)V
    .locals 0

    iput-object p1, p0, LX/0c0r;->LIZIZ:LX/0c0q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0c0r;->LIZ:LX/0c0q;

    return-void
.end method


# virtual methods
.method public final LIZ(IILX/030Y;LX/0c0K;)V
    .locals 5

    iget-object v0, p0, LX/0c0r;->LIZIZ:LX/0c0q;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0c0q;->LIZ(IILX/030Y;LX/0c0K;)V

    const/4 v4, 0x0

    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_0

    move v4, v1

    :cond_0
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final LIZIZ(ZIIIILX/030Y;LX/0c0u;)V
    .locals 8

    iget-object v0, p0, LX/0c0r;->LIZ:LX/0c0q;

    move-object v7, p7

    move-object v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v7}, LX/0c0q;->LIZIZ(ZIIIILX/030Y;LX/0c0u;)V

    return-void
.end method

.class public final LX/030Y;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0c0q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0c0O;

    invoke-direct {v0}, LX/0c0O;-><init>()V

    iput-object v0, p0, LX/030Y;->LL:LX/0c0q;

    return-void
.end method

.method public static final synthetic LIZ(LX/030Y;ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public static final synthetic LIZIZ(LX/030Y;II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method


# virtual methods
.method public final getConstraints()LX/0c0q;
    .locals 1

    iget-object v0, p0, LX/030Y;->LL:LX/0c0q;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    move-object v6, p0

    iget-object v0, v6, LX/030Y;->LL:LX/0c0q;

    new-instance v7, LX/0c0u;

    invoke-direct {v7, v6}, LX/0c0u;-><init>(LX/030Y;)V

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v7}, LX/0c0q;->LIZIZ(ZIIIILX/030Y;LX/0c0u;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v1, p0, LX/030Y;->LL:LX/0c0q;

    new-instance v0, LX/0c0K;

    invoke-direct {v0, p0}, LX/0c0K;-><init>(LX/030Y;)V

    invoke-interface {v1, p1, p2, p0, v0}, LX/0c0q;->LIZ(IILX/030Y;LX/0c0K;)V

    return-void
.end method

.method public final setConstraints(LX/0c0q;)V
    .locals 0

    iput-object p1, p0, LX/030Y;->LL:LX/0c0q;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

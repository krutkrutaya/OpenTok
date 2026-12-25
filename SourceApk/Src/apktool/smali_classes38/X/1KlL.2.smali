.class public final LX/1KlL;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final synthetic LJIILL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1KlL;->LJIILL:I

    invoke-direct {p0, p1}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJIIJ(ILandroid/view/View;)I
    .locals 2

    invoke-super {p0, p1, p2}, LX/01ah;->LJIIJ(ILandroid/view/View;)I

    move-result v1

    iget v0, p0, LX/1KlL;->LJIILL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJIILL()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

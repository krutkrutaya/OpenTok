.class public final LX/1Wj1;
.super LX/1Wiy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Wiy<",
        "LX/1WIb;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const v1, 0x7f120475

    const v0, 0x7f060c0d

    invoke-direct {p0, p1, p2, v0, v1}, LX/1Wiy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/1Wiy;->LL:LX/1WIa;

    check-cast v3, LX/1WIb;

    new-instance v2, LX/1Wiz;

    new-instance v1, LX/1WId;

    invoke-direct {v1, v3}, LX/1WId;-><init>(LX/1WIb;)V

    new-instance v0, LX/1WjC;

    invoke-direct {v0, v3}, LX/1WjC;-><init>(LX/1WIb;)V

    invoke-direct {v2, v4, v3, v1, v0}, LX/1Wiz;-><init>(Landroid/content/Context;LX/1WIa;LX/1Wj3;LX/1Wj5;)V

    invoke-virtual {p0, v2}, LX/1Wiy;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/1Wiy;->LL:LX/1WIa;

    check-cast v2, LX/1WIb;

    new-instance v1, LX/1Wix;

    new-instance v0, LX/1WId;

    invoke-direct {v0, v2}, LX/1WId;-><init>(LX/1WIb;)V

    invoke-direct {v1, v3, v2, v0}, LX/1Wix;-><init>(Landroid/content/Context;LX/1WIa;LX/1Wj3;)V

    invoke-virtual {p0, v1}, LX/1Wiy;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/util/AttributeSet;)LX/1WIa;
    .locals 1

    new-instance v0, LX/1WIb;

    invoke-direct {v0, p1, p2}, LX/1WIb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getIndicatorDirection()I
    .locals 1

    iget-object v0, p0, LX/1Wiy;->LL:LX/1WIa;

    check-cast v0, LX/1WIb;

    iget v0, v0, LX/1WIb;->LJIIIIZZ:I

    return v0
.end method

.method public getIndicatorInset()I
    .locals 1

    iget-object v0, p0, LX/1Wiy;->LL:LX/1WIa;

    check-cast v0, LX/1WIb;

    iget v0, v0, LX/1WIb;->LJII:I

    return v0
.end method

.method public getIndicatorSize()I
    .locals 1

    iget-object v0, p0, LX/1Wiy;->LL:LX/1WIa;

    check-cast v0, LX/1WIb;

    iget v0, v0, LX/1WIb;->LJI:I

    return v0
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    iget-object v0, p0, LX/1Wiy;->LL:LX/1WIa;

    check-cast v0, LX/1WIb;

    iput p1, v0, LX/1WIb;->LJIIIIZZ:I

    invoke-virtual {p0}, LX/1Wiy;->invalidate()V

    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    iget-object v1, p0, LX/1Wiy;->LL:LX/1WIa;

    move-object v0, v1

    check-cast v0, LX/1WIb;

    iget v0, v0, LX/1WIb;->LJII:I

    if-eq v0, p1, :cond_0

    check-cast v1, LX/1WIb;

    iput p1, v1, LX/1WIb;->LJII:I

    invoke-virtual {p0}, LX/1Wiy;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    iget-object v1, p0, LX/1Wiy;->LL:LX/1WIa;

    move-object v0, v1

    check-cast v0, LX/1WIb;

    iget v0, v0, LX/1WIb;->LJI:I

    if-eq v0, p1, :cond_0

    move-object v0, v1

    check-cast v0, LX/1WIb;

    iput p1, v0, LX/1WIb;->LJI:I

    invoke-virtual {v1}, LX/1WIa;->LIZ()V

    invoke-virtual {p0}, LX/1Wiy;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 1

    invoke-super {p0, p1}, LX/1Wiy;->setTrackThickness(I)V

    iget-object v0, p0, LX/1Wiy;->LL:LX/1WIa;

    invoke-virtual {v0}, LX/1WIa;->LIZ()V

    return-void
.end method

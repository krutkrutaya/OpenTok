.class public final LX/0PPc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public LL:I


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget v1, p0, LX/0PPc;->LL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iput p1, p0, LX/0PPc;->LL:I

    :cond_0
    iget v0, p0, LX/0PPc;->LL:I

    if-ne v0, p1, :cond_1

    iput p1, p0, LX/0PPc;->LL:I

    return-void

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.class public final LX/1Vp2;
.super Landroid/view/TextureView;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget v3, p0, LX/1Vp2;->LL:I

    if-eqz v3, :cond_1

    iget v2, p0, LX/1Vp2;->LLJJIJI:I

    if-eqz v2, :cond_1

    mul-int v1, v5, v2

    mul-int v0, v4, v3

    if-ge v1, v0, :cond_0

    mul-int/2addr v2, v5

    div-int/2addr v2, v3

    invoke-virtual {p0, v5, v2}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    return-void

    :cond_0
    mul-int/2addr v3, v4

    div-int/2addr v3, v2

    invoke-virtual {p0, v3, v4}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {p0, v5, v4}, Landroid/view/TextureView;->setMeasuredDimension(II)V

    return-void
.end method

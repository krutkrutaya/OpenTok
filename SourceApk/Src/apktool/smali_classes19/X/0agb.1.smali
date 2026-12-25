.class public final LX/0agb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Landroid/util/Size;Z)Landroid/util/Size;
    .locals 5

    iget v4, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v3, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lt v0, v1, :cond_1

    move v1, v0

    :cond_1
    invoke-static {v4, v3, v2, v1, p2}, LX/0aj0;->LIZ(IIIIZ)LX/0agc;

    move-result-object v0

    new-instance v2, Landroid/util/Size;

    iget v1, v0, LX/0agc;->LIZ:I

    iget v0, v0, LX/0agc;->LIZIZ:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method

.method public static LIZIZ(LX/0afb;Landroid/util/Size;)Landroid/util/Size;
    .locals 10

    iget-object p0, p0, LX/0afb;->LL:LX/0bWL;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    if-nez v5, :cond_2

    if-lez v9, :cond_2

    :goto_1
    if-lez v8, :cond_4

    :goto_2
    sub-int/2addr v9, v1

    const/4 v1, 0x1

    if-ge v9, v1, :cond_0

    const/4 v9, 0x1

    :cond_0
    sub-int/2addr v8, v2

    if-lt v8, v1, :cond_1

    move v1, v8

    :cond_1
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v9, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_2
    if-lez v6, :cond_3

    move v9, v6

    :goto_3
    if-nez v5, :cond_4

    goto :goto_1

    :cond_3
    move v9, v4

    goto :goto_3

    :cond_4
    if-lez v7, :cond_5

    move v8, v7

    goto :goto_2

    :cond_5
    move v8, v3

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method

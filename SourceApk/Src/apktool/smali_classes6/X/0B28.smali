.class public final LX/0B28;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/0B29;->LIZIZ()I

    move-result v0

    if-eqz p0, :cond_0

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, p0}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 3

    invoke-static {}, LX/0908;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0908;->LJFF()I

    move-result v2

    :goto_0
    if-eqz p0, :cond_1

    int-to-float v0, v2

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    int-to-float v0, v2

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    int-to-float v0, v2

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v2

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0B29;->LIZ()Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;->iconSizeDp:I

    goto :goto_0

    :cond_3
    const/16 v2, 0xc

    goto :goto_0
.end method

.method public static LIZJ(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, LX/0B29;->LIZJ()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, LX/0908;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0B29;->LIZ()Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;->enableWeakenTag:Z

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/0B29;->LIZ()Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;->scenes:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/0B29;->LIZ()Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/ab/UnifyTagStyleExpData;->enableAllScene:Z

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.class public final LX/1225;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/039z;Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/121u;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFF:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iget-boolean v0, v0, LX/120y;->LJI:Z

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lfaj/q0;

    iget-object v0, v0, Lfaj/q0;->LL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    invoke-static {p0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    invoke-virtual {v0, p2}, LX/120y;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    invoke-virtual {v0}, LX/120y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-virtual {p0, v1}, LX/039z;->setChecked(Z)V

    invoke-virtual {p0, v3}, LX/039z;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->v5(LX/039z;F)V

    const v2, 0x7f0603bd

    if-eqz v3, :cond_7

    const v1, 0x7f0603bb

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/039z;->setCheckBoxUncheckedColor(I)V

    :cond_5
    if-nez v3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/039z;->setCheckBoxMaskColor(I)V

    :cond_6
    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {p0, v0}, LX/039z;->setInnerMaskVisibility(Z)V

    return-void

    :cond_7
    const v1, 0x7f0603bd

    goto :goto_0

    :cond_8
    invoke-static {p0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

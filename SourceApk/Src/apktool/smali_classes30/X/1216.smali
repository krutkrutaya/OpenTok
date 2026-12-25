.class public final LX/1216;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    invoke-static {}, LX/121u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p2}, LX/120y;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-boolean v1, v1, LX/120y;->LJI:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFF:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lfaj/q0;

    iget-object v0, v0, Lfaj/q0;->LL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    :goto_2
    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

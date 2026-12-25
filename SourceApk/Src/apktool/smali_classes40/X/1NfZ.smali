.class public final LX/1NfZ;
.super LX/1NnT;
.source "SourceFile"

# interfaces
.implements LX/1NnG;
.implements LX/1Nnm;
.implements LX/1Dln;
.implements LX/1Nnp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1NnT<",
        "LX/1Nd6;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/sellingpoint/SeaHeadSellingPointPendantVO;",
        ">;",
        "LX/1NnG;",
        "LX/1Nnm;",
        "LX/1Dln;",
        "LX/1Nnp;"
    }
.end annotation


# instance fields
.field public LLJL:Z

.field public LLJLIL:Ljava/lang/Integer;

.field public LLJLILLLLZIIL:Z

.field public volatile LLJLL:Z


# direct methods
.method public constructor <init>(LX/1Nmk;LX/03cw;)V
    .locals 2

    new-instance v1, LX/1Nd6;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Nd6;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1, p2}, LX/1NnT;-><init>(Landroid/view/View;LX/03cw;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NfZ;->LLJLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v2, LX/1Nd6;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/1Nd6;->LJ(LX/1Nd6;ZZI)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1NfZ;->LLJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1NfZ;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1NnT;->LJIILL()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;->oN0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v0, LX/1Nd6;

    invoke-virtual {v0}, LX/1Nd6;->LIZLLL()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v0, LX/1Nd6;

    invoke-virtual {v0}, LX/1Nd6;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, LX/1NfZ;->LLJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1NfZ;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1NnT;->LJIILL()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;->oN0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v0, LX/1Nd6;

    invoke-virtual {v0}, LX/1Nd6;->LIZLLL()V

    return-void
.end method

.method public final LJ(II)V
    .locals 3

    add-int/2addr p1, p2

    const/4 v2, 0x0

    if-gez p1, :cond_1

    iget-boolean v0, p0, LX/1NfZ;->LLJL:Z

    iput-boolean v2, p0, LX/1NfZ;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v1, LX/1Nd6;

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v0}, LX/1Nd6;->LJ(LX/1Nd6;ZZI)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1NfZ;->LLJL:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v2, p0, LX/1NfZ;->LLJL:Z

    invoke-virtual {p0}, LX/1NnT;->LJIILL()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;->oN0()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1NfZ;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v0, LX/1Nd6;

    invoke-virtual {v0}, LX/1Nd6;->LIZLLL()V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v2, LX/1Nd6;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/1Nd6;->LJ(LX/1Nd6;ZZI)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v3, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v3, LX/1Nd6;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/1Nd6;->LJ(LX/1Nd6;ZZI)V

    return-void
.end method

.method public final LJIIIZ(F)V
    .locals 1

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/1NfZ;->LJIJI(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1NnT;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;->jx0(LX/1Dln;)V

    :cond_0
    iget-object v0, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v0, LX/1Nd6;

    invoke-virtual {v0}, LX/1Nd6;->LIZJ()V

    return-void
.end method

.method public final LJIIL(Z)V
    .locals 4

    iput-boolean p1, p0, LX/1NfZ;->LLJLL:Z

    iget-boolean v0, p0, LX/1NfZ;->LLJL:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget-object v1, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v1, LX/1Nd6;

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, LX/1Nd6;->LJ(LX/1Nd6;ZZI)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1NnT;->LJIILL()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;->oN0()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v0, LX/1Nd6;

    invoke-virtual {v0}, LX/1Nd6;->LIZLLL()V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v2, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v2, LX/1Nd6;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/1Nd6;->LJ(LX/1Nd6;ZZI)V

    return-void
.end method

.method public final LJIILJJIL()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    iget-object v0, p0, LX/1NnT;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "page_show_type"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIILLIIL(Ljava/lang/Object;Ljava/lang/Integer;)Z
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/sellingpoint/SeaHeadSellingPointPendantVO;

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/sellingpoint/SeaHeadSellingPointPendantVO;->sellingPoints:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-boolean v0, p0, LX/1NfZ;->LLJLILLLLZIIL:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v1, LX/1Nd6;

    new-instance v0, LX/1Nfa;

    invoke-direct {v0, p0}, LX/1Nfa;-><init>(LX/1NfZ;)V

    iput-object v0, v1, LX/1Nd6;->LL:LX/1NX6;

    iput-boolean v6, p0, LX/1NfZ;->LLJL:Z

    iget-object v0, p0, LX/1NnT;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;->Zs2(LX/1Dln;)V

    :cond_0
    iput-boolean v6, p0, LX/1NfZ;->LLJLILLLLZIIL:Z

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;->sellingPoints:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1NnT;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    if-eqz v1, :cond_2

    const-string v0, "page_show_type"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_2
    iget-object v2, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v2, LX/1Nd6;

    invoke-virtual {p0}, LX/1NnT;->LJIILL()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/list/ISeaListHelper;->oN0()Z

    move-result v0

    if-ne v0, v6, :cond_5

    :cond_3
    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1NfZ;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v4, v1}, LX/1Nd6;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;ZLkotlin/jvm/functions/Function1;)Z

    const/4 v4, 0x1

    :cond_4
    return v4

    :cond_5
    iget-boolean v0, p0, LX/1NfZ;->LLJLL:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, LX/1NnT;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/di/container/ISeaHeadContainerHelper;->jx0(LX/1Dln;)V

    :cond_0
    iget-object v0, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v0, LX/1Nd6;

    invoke-virtual {v0}, LX/1Nd6;->LIZJ()V

    return-void
.end method

.method public final LJIJI(Z)V
    .locals 3

    iget-object v0, p0, LX/1NfZ;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1NnT;->LL:Landroid/view/View;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;->LLLLILI:LX/1NWp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;->LLLLL:I

    :goto_0
    sub-int/2addr v0, v2

    invoke-static {v0, v1}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;->LLLLILI:LX/1NWp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpBodyWidget;->LLLLLIL:I

    goto :goto_0
.end method

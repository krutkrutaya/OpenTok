.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0zyy;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0zzX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 5

    check-cast p1, LX/0zyy;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;->LL:LX/0zzX;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/0zzX;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;->LL:LX/0zzX;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v0, v0, LX/0zzX;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;->LL:LX/0zzX;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v0, v0, LX/0zzX;->LLJJIJI:LX/07ZM;

    const/16 v3, 0x8

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;->LL:LX/0zzX;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iget-object v0, v0, LX/0zzX;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, p1, LX/0zyy;->LL:LX/0zzg;

    sget-object v0, LX/0zzr;->LIZ:LX/0zzr;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;->LL:LX/0zzX;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v0, v2, LX/0zzX;->LL:Landroid/widget/FrameLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_5
    sget-object v0, LX/0zzs;->LIZ:LX/0zzs;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;->LL:LX/0zzX;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iget-object v0, v0, LX/0zzX;->LL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;->LL:LX/0zzX;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    iget-object v0, v0, LX/0zzX;->LLJJIJI:LX/07ZM;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;->LL:LX/0zzX;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    iget-object v0, v2, LX/0zzX;->LLJJIJI:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    return-void

    :cond_9
    sget-object v0, LX/1008;->LIZ:LX/1008;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;->LL:LX/0zzX;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    iget-object v0, v0, LX/0zzX;->LL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;->LL:LX/0zzX;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    iget-object v0, v0, LX/0zzX;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;->LL:LX/0zzX;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    iget-object v1, v0, LX/0zzX;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11a982

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;->LL:LX/0zzX;

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    iget-object v1, v0, LX/0zzX;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;->LL:LX/0zzX;

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    iget-object v2, v2, LX/0zzX;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_f
    sget-object v0, LX/1009;->LIZ:LX/1009;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;->LL:LX/0zzX;

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    iget-object v0, v2, LX/0zzX;->LL:Landroid/widget/FrameLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2eac

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0a974f

    invoke-static {v1, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/07ZM;

    if-eqz v3, :cond_1

    move-object v2, v4

    check-cast v2, Landroid/widget/FrameLayout;

    const v0, 0x7f0a9751

    invoke-static {v0, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0zzX;

    invoke-direct {v0, v2, v3, v2, v1}, LX/0zzX;-><init>(Landroid/widget/FrameLayout;LX/07ZM;Landroid/widget/FrameLayout;Lcom/bytedance/tux/input/TuxTextView;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;->LL:LX/0zzX;

    iget-object v0, v0, LX/0zzX;->LL:Landroid/widget/FrameLayout;

    return-object v0

    :cond_0
    const v1, 0x7f0a9751

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

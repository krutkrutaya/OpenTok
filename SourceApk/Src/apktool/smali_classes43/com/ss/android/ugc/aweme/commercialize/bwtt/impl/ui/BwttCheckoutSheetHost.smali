.class public final Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiHELIOSBiKzgnPGslJD8/ZjAlZw0kPDEPISowIyo5PRw7LSA4ASAgPA=="


# instance fields
.field public LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:Lkotlin/jvm/internal/AwS531S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJJ:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LY(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->QY()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->MY()LX/1U1U;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/1U1U;->LIZ(Z)V

    :cond_3
    return-void
.end method

.method public final MY()LX/1U1U;
    .locals 3

    sget-object v0, LX/0qgs;->LIZ:LX/03SV;

    sget-object v2, LX/0qgs;->LJFF:Ljava/util/Map;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "context_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U1U;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final NY()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->MY()LX/1U1U;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/1U1U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v5, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJIIJIL:Z

    iget-boolean v0, v3, LX/1U1U;->LJIIL:Z

    if-eq v1, v0, :cond_2

    :cond_0
    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "context_id"

    iget-object v0, v3, LX/1U1U;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-boolean v0, v3, LX/1U1U;->LJIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJIIJIL:Z

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    new-instance v4, LX/0QwJ;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, LX/0QwJ;-><init>(Z)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LX/0QwJ;->LJIIL(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJIIJIL:Z

    invoke-virtual {p0, v7, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->OY(Landroid/view/View;Z)I

    move-result v0

    iget-object v1, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-object v6, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJIIJIL:Z

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, LX/0QwJ;->LJIIIZ(I)V

    new-instance v1, LY/ADListenerS316S0200000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, p0, v0}, LY/ADListenerS316S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "bwtt_checkout_sheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LY/ACListenerS356S0100000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ACListenerS356S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final OY(Landroid/view/View;Z)I
    .locals 5

    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x207

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget v4, v1, LX/00ev;->LIZLLL:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v1, :cond_0

    iget v0, v1, LX/00ev;->LIZIZ:I

    :cond_0
    sub-int/2addr v3, v0

    sub-int/2addr v3, v4

    const/4 v2, 0x1

    if-ge v3, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-nez p2, :cond_5

    int-to-float v1, v3

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-lt v0, v2, :cond_4

    return v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const v0, 0x4434c000    # 723.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v0, v4

    invoke-static {v0, v2, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method

.method public final onDestroy()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->MY()LX/1U1U;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/1U1U;->LJJI:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJJ:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    if-ne v1, v0, :cond_0

    iput-object v3, v4, LX/1U1U;->LJJI:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->QY()V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, LX/1U1U;->LIZ(Z)V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->MY()LX/1U1U;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1U1U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJJ:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iput-object v0, v1, LX/1U1U;->LJJI:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->NY()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LY(Z)V

    return-void
.end method

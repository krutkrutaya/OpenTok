.class public final LX/126a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;)V
    .locals 0

    iput-object p1, p0, LX/126a;->LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-ne p2, v0, :cond_2

    iget-object v2, p0, LX/126a;->LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;->LLJJIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/126a;->LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;->Ts(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/126a;->LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/12DR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return v2

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimSearchAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return v2

    :cond_2
    return v4
.end method

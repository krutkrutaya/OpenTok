.class public final LX/1RKP;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public final LLLIIL:LX/02zH;

.field public LLLIILIL:LX/031L;

.field public LLLIL:LX/031L;

.field public final LLLILZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/0ElG;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RKP;->LLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x198

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RKP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RKP;->LLLILZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 2

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v0, p0, LX/1RKP;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RKR;

    iget-object v0, v1, LX/1RKR;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lQ;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, LX/0F3b;->LJIIL(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/1RJq;->LIZ(LX/0F3b;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII()Lcom/ss/android/ugc/aweme/component/dualbuttons/AnoleDualButtonData;
    .locals 1

    iget-object v0, p0, LX/1RKP;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/dualbuttons/AnoleDualButtonData;

    return-object v0
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 4

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x7f0d0117

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    :cond_0
    iget-object v2, p0, LX/0F3b;->LLL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    const v1, 0x7f0a0f9d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    :goto_0
    iput-object v1, p0, LX/1RKP;->LLLIILIL:LX/031L;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0a0f9e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    :cond_1
    iput-object v0, p0, LX/1RKP;->LLLIL:LX/031L;

    iget-object v2, p0, LX/1RKP;->LLLIILIL:LX/031L;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RKP;I)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, LX/1RKP;->LLLIL:LX/031L;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xfa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RKP;I)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v3, p0, LX/1RKP;->LLLIILIL:LX/031L;

    if-eqz v3, :cond_4

    sget-object v2, LX/0Mu6;->LLJJIJIIJIL:LX/0Mu7;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RKP;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Mu9;

    invoke-direct {v0, v1}, LX/0Mu9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v3, p0, LX/1RKP;->LLLIL:LX/031L;

    if-eqz v3, :cond_5

    sget-object v2, LX/0Mu6;->LLJJIJIIJIL:LX/0Mu7;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RKP;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Mu9;

    invoke-direct {v0, v1}, LX/0Mu9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v1, p0, LX/1RKP;->LLLIILIL:LX/031L;

    sget-object v0, LX/05Lu;->g0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1RKP;->LLLIL:LX/031L;

    sget-object v0, LX/05Lu;->h0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-super {p0, p1}, LX/0F3b;->Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    return-void

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

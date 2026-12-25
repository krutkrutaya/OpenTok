.class public final LX/1UXK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034P;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;)V
    .locals 0

    iput-object p1, p0, LX/1UXK;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 10

    sget v0, LX/03Sb;->LIZ:I

    sget-object v2, LX/1DFB;->LIZ:LX/1DFB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    sput v0, LX/1DFB;->LJIILLIIL:I

    iget-object v0, p0, LX/1UXK;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1UXK;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->gt()LX/10UC;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->ft()LX/10UC;

    move-result-object v6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->Xs()LX/031L;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, LX/1DFB;->LIZ(Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;Landroid/view/View;LX/10UC;LX/10UC;Landroid/view/View;Landroid/view/View;LX/031L;)V

    :cond_0
    iget-object v0, p0, LX/1UXK;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/1UXK;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1MU2;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1UXK;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1UXK;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJLIL:LX/1UkB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

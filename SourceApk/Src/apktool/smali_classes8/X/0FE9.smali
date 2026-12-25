.class public final LX/0FE9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/widget/ImageView;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;)V
    .locals 0

    iput-object p1, p0, LX/0FE9;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0FE9;->LLJJIJI:Landroid/widget/ImageView;

    iput-object p3, p0, LX/0FE9;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    sget-object v2, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->s7()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FE9;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0FDh;->LIZIZ(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0FE9;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    const-string v0, "click_fast_forward"

    invoke-static {v1, v0}, LX/0FDh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FE9;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJLLIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0FDh;->LJIIIIZZ(ZLcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;)V

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/03zl;->c7(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0FE9;->LLJJIJI:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0FE9;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0FE9;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJZ:Landroid/animation/AnimatorSet;

    iget-object v7, v0, Lcom/ss/android/ugc/feed/platform/tablet/FastForwardButtonComponent;->LLJZIJLIL:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v6, p0, LX/0FE9;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    if-eqz v7, :cond_0

    new-instance v3, LX/0afL;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0afL;-><init>(Landroid/animation/AnimatorSet;Landroid/content/Context;Landroid/view/View;Landroid/view/animation/AccelerateDecelerateInterpolator;Z)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

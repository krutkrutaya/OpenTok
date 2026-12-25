.class public Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;
.super Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;
.source "SourceFile"


# instance fields
.field public final LLLFZ:LX/02zH;

.field public LLLI:LX/0Tg3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;-><init>()V

    new-instance v0, LX/0U2f;

    invoke-direct {v0, p0}, LX/0U2f;-><init>(Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->LLLFZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final au()V
    .locals 4

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/recommend/base/IHeaderRecommendAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/platform/business/header/business/recommend/base/IHeaderRecommendAbility;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0B;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0L0B;->LL:I

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/profile/platform/business/header/business/recommend/base/IHeaderRecommendAbility;->LJII(ILandroid/view/View;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final ct()V
    .locals 0

    return-void
.end method

.method public final du()V
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/IHeaderBioAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/IHeaderBioAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/IHeaderBioAbility;->clearAnimation()V

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/advanced/IHeaderAdvancedFeatureAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/advanced/IHeaderAdvancedFeatureAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/header/advanced/IHeaderAdvancedFeatureAbility;->clearAnimation()V

    :cond_1
    return-void
.end method

.method public final eu()LX/0Tg3;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->LLLI:LX/0Tg3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final fu(I)V
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/advanced/IHeaderAdvancedFeatureAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/advanced/IHeaderAdvancedFeatureAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/profile/platform/business/header/advanced/IHeaderAdvancedFeatureAbility;->cs(I)V

    :cond_0
    return-void
.end method

.method public final gu(F)V
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/IHeaderBioAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/IHeaderBioAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/IHeaderBioAbility;->oe(F)V

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/advanced/IHeaderAdvancedFeatureAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/advanced/IHeaderAdvancedFeatureAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/profile/platform/business/header/advanced/IHeaderAdvancedFeatureAbility;->oe(F)V

    :cond_1
    return-void
.end method

.method public final iu(I)V
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/IHeaderBioAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/IHeaderBioAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/profile/platform/business/header/business/bio/base/IHeaderBioAbility;->cs(I)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->LLLI:LX/0Tg3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/platform/HeaderRecommendUserCardBaseComponent;->eu()LX/0Tg3;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

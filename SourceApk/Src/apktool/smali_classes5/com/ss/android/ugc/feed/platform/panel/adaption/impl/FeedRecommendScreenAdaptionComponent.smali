.class public final Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/adaption/ScreenAdaptionComponent;
.source "SourceFile"


# instance fields
.field public final LLLFFI:LX/05GF;

.field public final LLLFZ:LX/05GF;

.field public final LLLI:LX/07T4;

.field public LLLII:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/adaption/ScreenAdaptionComponent;-><init>()V

    new-instance v0, LX/07T2;

    invoke-direct {v0, p0}, LX/07T2;-><init>(Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLFFI:LX/05GF;

    new-instance v0, LX/07T3;

    invoke-direct {v0, p0}, LX/07T3;-><init>(Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLFZ:LX/05GF;

    new-instance v0, LX/07T4;

    invoke-direct {v0, p0}, LX/07T4;-><init>(Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLI:LX/07T4;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLII:Z

    return-void
.end method


# virtual methods
.method public final GE()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLFFI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/FeedRecommendSkylightDrawerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/FeedRecommendSkylightDrawerAbility;->jU1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/ScreenAdaptionComponent;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/adaption/ScreenAdaptionComponent;->GE()V

    return-void
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final jt()Z
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/adaption/ScreenAdaptionComponent;->jt()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLFFI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/FeedRecommendSkylightDrawerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/FeedRecommendSkylightDrawerAbility;->jU1()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/adaption/ScreenAdaptionComponent;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLFFI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/FeedRecommendSkylightDrawerAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLI:LX/07T4;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/FeedRecommendSkylightDrawerAbility;->Pt(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLFZ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLI:LX/07T4;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;->Pt(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLII:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLFFI:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/FeedRecommendSkylightDrawerAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLI:LX/07T4;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/FeedRecommendSkylightDrawerAbility;->hr(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLFZ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLI:LX/07T4;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/FeedSkylightDrawerLogicAbility;->hr(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/adaption/impl/FeedRecommendScreenAdaptionComponent;->LLLII:Z

    :cond_2
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5da305cc

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.class public LY/ARunnableS58S0200000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0qS9;Lorg/json/JSONObject;Ljava/lang/Number;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS58S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0qSA;Lorg/json/JSONObject;Ljava/lang/Number;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS58S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0qSB;Lorg/json/JSONObject;Ljava/lang/Number;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS58S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/132t;Ljava/lang/Number;Lorg/json/JSONObject;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS58S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1354;Lorg/json/JSONObject;Ljava/lang/Number;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS58S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS58S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "AdFreeSubscriptionEndPrompt@2f7b.initView$9$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionEndPrompt;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v1}, LX/04C1;->LJIILLIIL(ILandroidx/fragment/app/Fragment;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "AdFreeSubscriptionOnHoldPrompt@51ba.initView$10$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/prompt/AdFreeSubscriptionOnHoldPrompt;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v1}, LX/04C1;->LJIILLIIL(ILandroidx/fragment/app/Fragment;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "EmailBindSheetFragment@b0b1.goToNextPage$resultCallback$1$onResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "InputCodeSheetFragment@a55.onViewCreated$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "PhoneLoginFragment@bda3.onConfigurationChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneLoginFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneLoginFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneLoginFragment;->LLLLLLL:LX/14Lv;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    invoke-static {v1, v0}, LX/14JU;->LIZ(LX/14Lv;Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "PhoneSignUpFragment@a8be.onConfigurationChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;->QZ()LX/14Lv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneSignUpFragment;->QZ()LX/14Lv;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    invoke-static {v1, v0}, LX/14JU;->LIZ(LX/14Lv;Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS58S0200000_29_I1;)V
    .locals 5

    const-string v4, "ReviewCell@bca2.addExposureMonitor$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/ui/powerlist/ReviewCell;

    const/16 v0, 0x98

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/ui/powerlist/ReviewCell;I)V

    invoke-static {v3, v2}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "CheckupPrivacyBaseFragment@1c5c.onViewCreated$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/privacy/CheckupPrivacyBaseFragment;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupBasePageFragment;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$16(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "FragmentExtKt@23d9.postAndDoSafely$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/uikit/base/AbsFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "SkeletonSharePanelFragmentV2@5ca2.startSession$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "BaseInterestSelectionComponent@f1ee.setupRecyclerView$1$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    :goto_0
    iput v0, v2, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLLLLZZ:I

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;

    iget v0, v1, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLLLLZZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->RZ(I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "MinisReportActivity@3018.trackingDrawListener$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLFFI:LX/13Hd;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MainPrivacyCustomPage@2714.onPageViewCreated$1$onChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14pP;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/14pP;->LJIIIIZZ(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "MinisDebugViewModel@380d.fetchMetaData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/debug/MinisDebugViewModel;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1379;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;I)Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Qa3(Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS58S0200000_29_I1;)V
    .locals 10

    const-string v2, "MiniDramaFragment@ea5a.initHttpServer$1$onReceiveMeta$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v6, 0x0

    move v8, v6

    move-object v9, v7

    move-object p0, v7

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;-><init>(Ljava/lang/Object;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/minis/model/DebugResult;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Qa3(Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MiniGameFragment@6eb9.resumeFromAudioCoordinator$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MiniGameFragment@6eb9.closeDebugDiagnostics$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13QR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1QCC;->LJI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/138K;

    if-eqz v1, :cond_1

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, LX/0NDO;->LJJJJI(I)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "MiniGameFragment@6eb9.connectWSSender$1$onConnected$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->I:LX/131A;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/131A;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS58S0200000_29_I1;)V
    .locals 6

    const-string v5, "MiniGameFragment@6eb9.doOnLoadFinish$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v4, :cond_1

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-boolean v0, v4, LX/12ty;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v4, LX/12ty;->LJIIIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/12ty;->LIZIZ:LX/130b;

    invoke-virtual {v0, v2, v3}, LX/130b;->LIZJ(J)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/12ty;->LIZIZ:LX/130b;

    const-string v0, "Game canvas did not become visible after reveal."

    invoke-virtual {v1, v2, v3, v0}, LX/130b;->LJ(JLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MinisFragment@a9ca.onMoreIconLongPressedTouch$1$developerOptionsRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "MinisFragment@a9ca.onMoreIconLongPressedTouch$1$refactorStatusColorRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13Dy;

    iget-object v0, v1, LX/13Dy;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/13Dy;->LLJJIJI:Z

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLLL:LX/13E4;

    iget-object v2, v0, LX/13E4;->LIZ:LX/13Dx;

    iget-boolean v0, v1, LX/13Dy;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0601f9

    goto :goto_0

    :cond_0
    const v1, 0x7f0601f2

    :goto_0
    iget-object v0, v2, LX/13Dx;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1
    iget-object v0, v2, LX/13Dx;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MiniGameFragment@6eb9.initWSServer$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->J:LX/138F;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/138F;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "LoginRoutingFragment@bc9f.onViewCreated$refresh$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/refactor/business/routing/LoginRoutingFragment;->bZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "NUJFlowEngineV2@9507.notifyListener$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Gl;

    iget-object v0, v0, LX/15Gl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Gl;

    iget-object v0, v0, LX/15Gl;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15H8;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "EditorThumbnailPlaceholderHelper@e902.installFirstDrawListener$listener$1$onDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1TNJ;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "FeedCollectionContainerComponent@74fa.onViewCreated$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS58S0200000_29_I1;)V
    .locals 6

    const-string v5, "ProfileEditUsernameFragment@33e8.onViewCreated$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->AZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->AZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->AZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditUsernameFragment;->AZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/00ev;

    iget v0, v0, LX/00ev;->LIZLLL:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS58S0200000_29_I1;)V
    .locals 9

    iget-object v4, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iget-object v7, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "I18nSettingManageMyAccountActivity@7df8.bindEmail$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJIJIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LJIIJ()V

    sget-object v0, LX/14Jq;->DYA_BIND_EMAIL_SOURCE_TYPE_ACCOUNT_MANAGEMENT_EMAIL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v1

    const-string v0, "email_source"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v3

    sget-object v0, LX/14Mz;->MANAGE_MY_ACCOUNT:LX/14Mz;

    invoke-virtual {v0}, LX/14Mz;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object p0, v6

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/IBindService;->changeUnverifiedEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS58S0200000_29_I1;)V
    .locals 8

    iget-object v4, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iget-object v6, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "I18nSettingManageMyAccountActivity@7df8.bindMobile$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJIJIL:Z

    const/4 v0, 0x2

    iput v0, v4, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJ:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LJIIJ()V

    sget-object v0, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_ACCOUNT_MANAGEMENT_PHONE_NUMBER:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v1

    const-string v0, "phone_number_source"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "page"

    const-string v0, "change_phone"

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/03j7;->LIZ()Lcom/ss/android/ugc/aweme/IBindService;

    move-result-object v3

    sget-object v0, LX/14Mz;->MANAGE_MY_ACCOUNT:LX/14Mz;

    invoke-virtual {v0}, LX/14Mz;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    const/4 p0, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/IBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$35(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "ShareSheetPanelFragment@267a.bindOperationLayout$listener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->bZ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MinisReportInstance@2783.startViolationReport$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13Ib;

    iget-object v0, v0, LX/13Ib;->LJIIIZ:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MinisDebugCoordinator@2420.onClose$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/138F;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NCx;

    invoke-virtual {v1, v0}, LX/138F;->LJI(LX/0NCx;)V

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v1, v0, LX/138F;->LJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NCx;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v0, v0, LX/138F;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS58S0200000_29_I1;)V
    .locals 5

    const-string v4, "MinisDebugCoordinator@2420.onMessage$message$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v0, v0, LX/138F;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v3, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/138F;

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0NCx;

    const-string v1, "invalid_parameters"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/138F;->LJFF(LX/0NCx;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MinisDebugCoordinator@2420.onOpen$1$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "I18nSignUpActivity@349e.onSwitchTargetContentReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->setPeekHeight(I)V

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->setState(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MinisDebugLogStreamer@b49c.poll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "ImeServiceImpl@ce5f.forceCallKeyboardHeightChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1324;

    const-string v0, "keyboard_height_callback"

    invoke-virtual {v1, v0}, LX/1324;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1327;

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1327;->Ic(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$42(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "NUJPadFallbackHelper@866e.applyPadRevampListTitleTopPadding$realign$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/15JM;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "TTnetMetrics@e245.injectIfReady$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "NUJComponentFragment@3f08.attachComponent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->SY()Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15FF;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentViewModel;->LLJJIJI:LX/15FF;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "NUJComponentFragment@3f08.observeComplete$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->SY()Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "CredentialManagerService@16d5.tryLoginWithCredentialManager$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14UC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONException;

    invoke-interface {v1, v0}, LX/14UC;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "CredentialManagerService@16d5.tryLoginWithCredentialManager$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14UC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/14UC;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "PasskeyPopUpHelper@8fbf.tryShowPopUp$1$showLoading$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13JZ;

    iget-object v0, v0, LX/13JZ;->LIZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/13JZ;

    new-instance v1, LX/0372;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/13JZ;->LIZ:LX/0372;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13JZ;

    iget-object v0, v0, LX/13JZ;->LIZ:LX/0372;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS58S0200000_29_I1;)V
    .locals 5

    const-string v4, "MinisShowSurfaceCouponMethodNative@9d29.handle$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1354;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0trH;

    invoke-direct {v3}, LX/0trH;-><init>()V

    new-instance v0, LX/1357;

    invoke-direct {v0}, LX/1357;-><init>()V

    new-instance v2, LX/1355;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1354;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/1355;-><init>(LX/1354;Ljava/lang/Number;)V

    invoke-static {v3, v2}, LX/1357;->LIZJ(LX/1359;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "I18nSignUpActivity@349e.onSwitchTargetContentReady$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->setPeekHeight(I)V

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->setState(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$50(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MinisSubscriptionChangeMethodIDL@8e10.handle$listener$1$onStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13BF;

    iget-object v0, v0, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/145t;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$51(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MinisSubscriptionChangeMethodIDL@8e10.handle$listener$1$showToastMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13BF;

    iget-object v0, v0, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/145t;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$52(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MinisSubscriptionCreateMethodIDL@2d8f.handle$listener$1$onStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13BF;

    iget-object v0, v0, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/145t;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MinisSubscriptionCreateMethodIDL@2d8f.handle$listener$1$showToastMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13BF;

    iget-object v0, v0, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/145t;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS58S0200000_29_I1;)V
    .locals 5

    const-string v4, "MinisHideRibbonMethodNative@cd33.handle$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0qS9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0trI;

    invoke-direct {v3}, LX/0trI;-><init>()V

    new-instance v0, LX/138d;

    invoke-direct {v0}, LX/138d;-><init>()V

    new-instance v2, LX/138f;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0qS9;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/138f;-><init>(LX/0qS9;Ljava/lang/Number;)V

    invoke-static {v3, v2}, LX/138d;->LIZJ(LX/138h;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MinisSubscriptionReactiveMethodIDL@28e6.handle$listener$1$onStateChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13BF;

    iget-object v0, v0, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/145t;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MinisSubscriptionReactiveMethodIDL@28e6.handle$listener$1$showToastMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13BF;

    iget-object v0, v0, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/145t;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "RevisitMissionAction@aacf.execute$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "EditProfileBioCellAssem@a545.showEditBioTooltipRedesign$4$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/14dT;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-direct {v1, v0}, LX/14dT;-><init>(LX/06FY;)V

    invoke-static {v2, v1}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "FeedPopupSparkManager@3661.callbackLoadSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "LoginSignupTabFragment@2c72.onViewCreated$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->NY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$60(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "NoticeBoardPicturePickerDialog@e876.onSelectFromGallery$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ktj;

    iget-object v0, v0, LX/1Ktj;->LLJLILLLLZIIL:LX/034Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_0
    new-instance v1, LX/13wL;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ktj;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/13wL;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    iput v0, v1, LX/00IL;->LIZ:I

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$61(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "TopPopupWindow@ecd7.configTouch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$62(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "NewDelayComponent@4553.observeInitialPluginRequest$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const-string v1, "DelayComponent"

    const-string v0, "observeInitialPluginRequest onErrorAfterDelayMore"

    invoke-static {v1, v0}, LX/08Or;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/15Dd;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "time out after delay more"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/15Dd;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Dd;

    invoke-virtual {v0}, LX/0BNv;->dispose()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$63(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "NewDelayComponent@4553.observeInitialPluginRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$64(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MinisClearStorageMethodNative@f77c.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "EcAITeleprompterManager@6406.doShowTeleprompter$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13tY;

    iget-boolean v0, v1, LX/13tY;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/13tY;->LLJJIJI:Landroid/widget/FrameLayout;

    const-string v0, "record_album_panel_container"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/13tY;

    iget-object v0, v2, LX/13tY;->LLJJJJ:LX/13tZ;

    if-nez v0, :cond_1

    new-instance v1, LX/13tZ;

    invoke-direct {v1, v2}, LX/13tZ;-><init>(LX/13tY;)V

    iput-object v1, v2, LX/13tY;->LLJJJJ:LX/13tZ;

    iget-object v0, v2, LX/13tY;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0BIb;

    invoke-static {v0, v1}, LX/00fM;->LLLIZZ(LX/0BIb;I)V

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0BIb;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13tY;

    iput-boolean v2, v1, LX/13tY;->LLJJJIL:Z

    iget-object v0, v1, LX/13tY;->LLJJJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/13tY;->LIZJ(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$66(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "HideLoadingMethodNative@975b.handle$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$15()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$67(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "HideToastMethodNative@38ec.handle$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$16()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$68(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "ShowLoadingMethodNative@70b0.handle$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/131q;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "show_loading_dismiss_toast"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/07YZ;->LIZ:LX/07YZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07YZ;->LIZ()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$69(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "ShowToastMethodNative@e23d.handle$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/131r;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "show_toast_dismiss_loading"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/13Cr;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "SOTLFragment@9567.onConfigurationChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LY(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$70(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "AmazonWebMessageHandlerImpl@b358.onReloadView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Xk;

    iget-object v0, v0, LX/13Xk;->LIZ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonWebMessage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/amazon/model/AmazonWebMessage;->url:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Xk;

    iget-object v0, v0, LX/13Xk;->LIZ:Landroid/webkit/WebView;

    invoke-static {v0, v1}, LX/00fM;->nf(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$71(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "AmazonWebMessageProcessor@8905.processMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$17()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$72(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "MiniGameRenderImpl@d7c2.notifyProgress$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12xi;

    iget-boolean v0, v0, LX/12xi;->LJJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12xi;

    iget-object v0, v0, LX/12xi;->LJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/12xr;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12y3;

    invoke-virtual {v2}, LX/12xr;->getProgress()I

    invoke-interface {v0}, LX/12y3;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "MiniGameRenderImpl@d7c2.unbindFromView$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$74(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "MiniGameInstantPlayCardRootAssem@98c.onBind$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardRootAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayCardRootAssem;->Xs()Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vm/MiniGameInstantPlayViewModel;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, LX/13Pf;->NOT_READY:LX/13Pf;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vm/MiniGameInstantPlayViewModel;->Ka3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/13Pf;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$75(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "AuthSequenceManager@5a17.startSwitchSuccessNoRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$18()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$76(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "LoginChannelView@4341.bind$8$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$19()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$77(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "KeyboardFakePopupWindow@48f4.anchorLayoutChangeListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/143h;

    invoke-virtual {v0}, LX/143h;->onGlobalLayout()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$78(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "RavenEventCenter@d5c6.dispatchReplay$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/13iq;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v0}, LX/13iq;->LIZ(Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$79(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "I18nSignUpActivity@349e.refreshPanelHeightForCurrentOrientation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$20()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "ViewPagerLoginView@ab0e.observePrevLoginPlatformWithTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->getPlatform()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$80(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "I18nSignUpActivity@349e.setupBottomSheet$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->setPeekHeight(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$81(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "RepostInteractPanel@68bc.schedulePanelOpenPerfReport$attachAction$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1MYt;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catchall_1
    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$82(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    const-string v3, "RepostInteractPanel@68bc.schedulePanelOpenPerfReport$onDrawListener$1$onDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1MYt;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catchall_1
    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$83(LY/ARunnableS58S0200000_29_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/14P3;

    iget-object v3, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "BaseLoginOrLogoutProgressListener@7b16.onProgress$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/14P3;->LIZJ:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, v4, LX/14P3;->LIZJ:Landroid/app/Activity;

    if-ne v1, v0, :cond_1

    :cond_0
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJ()V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJIJ()V

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/14P4;->LIZ:LX/14P5;

    iget-object v0, v0, LX/14P5;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->resume()V

    goto :goto_0
.end method

.method public static final run$84(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "BaseOTLIntentHandlerActivity@e062.onChanged$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/otl/BaseOTLIntentHandlerActivity;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/otl/BaseOTLIntentHandlerActivity;->LLLZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$85(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "SubscriptionUtils@2981.subscriptionPreCheck$1$onPreCheckFinished$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0l1P;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$86(LY/ARunnableS58S0200000_29_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AuthorizeActivity@bcc6.onAuthResult$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIIL(ILandroid/content/Intent;)V

    invoke-static {}, LX/03iQ;->LJIIIIZZ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$87(LY/ARunnableS58S0200000_29_I1;)V
    .locals 14

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    iget-object v9, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/03rx;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "AuthorizeActivity@bcc6.success$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-virtual {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-boolean v0, v9, LX/03rx;->LJII:Z

    const-string v4, ""

    const-string v6, "enter_method"

    const-string v8, "enter_from"

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJI:LX/14SQ;

    if-nez v0, :cond_7

    move-object v1, v4

    :goto_0
    const-string v0, "set_nickname_platform"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v8, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJL:Ljava/lang/String;

    invoke-static {v6, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-boolean v0, v9, LX/03rx;->LJII:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/14Fn;->SIGN_UP:LX/14Fn;

    :goto_1
    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJIJI:LX/14SQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/14SQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/14Fe;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "platform"

    invoke-static {v0, v4, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/0H05;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    new-instance v12, LX/142J;

    invoke-static {v7}, LX/142I;->LIZ(Landroid/os/Bundle;)LX/142H;

    move-result-object v0

    invoke-direct {v12, v7, v9, v5, v0}, LX/142J;-><init>(Landroid/os/Bundle;LX/03rx;ZLX/142H;)V

    new-instance v13, LY/AObjectS171S0300000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v13, v2, v9, v3, v0}, LY/AObjectS171S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;LX/03rx;Landroid/content/Intent;I)V

    sget-object v11, Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;->LIZ:LX/0zhP;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/0zhK;->CUSTOMIZE_HOOK:LX/0zhK;

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v4

    new-instance v1, LX/0Z0y;

    const/4 v0, 0x0

    invoke-direct {v1, v13, v0}, LX/0Z0y;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v11, v10, v4, v1, v0}, LX/0zhP;->LIZ(LX/0zhP;LX/0zhK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)LX/0zhO;

    move-result-object v0

    invoke-static {v12, v0}, LX/14E7;->LIZIZ(LX/142J;Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;)V

    :goto_2
    iget-boolean v0, v9, LX/03rx;->LJII:Z

    if-eqz v0, :cond_2

    new-instance v4, Landroid/os/Bundle;

    invoke-virtual {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLZ(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "signup"

    invoke-static {v8, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "third_platform"

    invoke-static {v6, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->WI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_type"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_new_3p_signup"

    const/4 v6, 0x1

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/14IH;->OPTIONAL_SIGNUP_PAGES:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "restart_bundle"

    invoke-static {v4, v7, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v1, "platform_profile"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJZIJLIL:LX/14Sv;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/14Sv;->shouldOfferSyncFallback()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    const-string v0, "kakao_friends_sync_show_fallback"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "continue_optional_signup_in_caller"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    :goto_4
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "//account/login/signup_or_login"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    new-instance v1, LY/AObjectS171S0300000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v9, v3, v0}, LY/AObjectS171S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;LX/03rx;Landroid/content/Intent;I)V

    invoke-static {v7, v1}, LX/14E7;->LIZ(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/14Fn;->LOGIN:LX/14Fn;

    goto/16 :goto_1

    :cond_7
    iget-object v0, v0, LX/14SQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/14Fe;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static final run$88(LY/ARunnableS58S0200000_29_I1;)V
    .locals 5

    const-string v4, "MinisEnableCaptureMethodNative@2ab8.handle$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0qSA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0trJ;

    invoke-direct {v3}, LX/0trJ;-><init>()V

    new-instance v0, LX/134P;

    invoke-direct {v0}, LX/134P;-><init>()V

    new-instance v2, LX/134R;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0qSA;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/134R;-><init>(LX/0qSA;Ljava/lang/Number;)V

    invoke-static {v3, v2}, LX/134P;->LIZJ(LX/134T;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$89(LY/ARunnableS58S0200000_29_I1;)V
    .locals 5

    const-string v4, "MinisDisableCaptureMethodNative@a73c.handle$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0qSB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0trK;

    invoke-direct {v3}, LX/0trK;-><init>()V

    new-instance v0, LX/134J;

    invoke-direct {v0}, LX/134J;-><init>()V

    new-instance v2, LX/134L;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0qSB;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/134L;-><init>(LX/0qSB;Ljava/lang/Number;)V

    invoke-static {v3, v2}, LX/134J;->LIZJ(LX/134N;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS58S0200000_29_I1;)V
    .locals 3

    const-string v2, "BaseI18nLoginFragment@6e2e.onConfigurationChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS58S0200000_29_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    const/4 v0, 0x4

    new-array v2, v0, [Landroid/view/View;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->iZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->LLLIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a1b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->LLLIL:Landroid/widget/LinearLayout;

    :cond_0
    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->tZ()LX/031L;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->uZ()LX/031L;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->vZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget-object v0, LX/0H6E;->LIZ:LX/0H6E;

    invoke-virtual {v0, v3}, LX/0H6E;->LIZJ(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final LIZ$1()V
    .locals 12

    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;->clearCurrentCacheConfig()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/BaseBundle;

    if-eqz v1, :cond_1

    const-string v0, "ocl_checkbox_checked"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-class v5, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    if-eqz v6, :cond_1

    sget-object v7, LX/141w;->FYP_POP_UP:LX/141w;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailBindSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailBindSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v9

    move-object v11, v10

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LIZJ(LX/141w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailBindSheetFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LIZ$10()V
    .locals 14

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13Fq;

    iget-object v1, v0, LX/13Fq;->LL:LX/13FM;

    iget-object v2, v1, LX/13FM;->LIZ:Landroid/app/Activity;

    iget-object v0, v1, LX/13FM;->LIZLLL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_0
    iget-object v4, v1, LX/13FM;->LJIIIZ:LX/12vF;

    iget-boolean v5, v1, LX/13FM;->LJIIJ:Z

    iget-object v7, v1, LX/13FM;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    const-class v8, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    invoke-static {v0, v4, v5}, LX/137j;->LIZ(Ljava/lang/String;LX/12vF;Z)LX/137p;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v0, LX/13FY;

    invoke-direct {v0, v3}, LX/13FY;-><init>(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)V

    new-instance v1, Lkotlin/jvm/internal/AwS7S0510000_29_I1;

    const/4 v8, 0x3

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS7S0510000_29_I1;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;LX/12vF;ZLX/137p;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2, v6, v1}, LX/13FY;->LIZIZ(Landroid/app/Activity;LX/137p;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$11()V
    .locals 6

    iget-object v4, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/13k6;

    iget-object v3, v4, LX/13k6;->LJII:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v5, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/13kQ;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, v4, LX/13k6;->LIZLLL:LX/13k5;

    sget-object v0, LX/13k5;->LLJJIJI:LX/13k5;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callbackLoadSuccess: return by load_fail, info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/13k6;->LIZ:Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B0o;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callbackLoadSuccess: status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/13k6;->LIZLLL:LX/13k5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/13k6;->LIZ:Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B0o;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/13k5;->LL:LX/13k5;

    iput-object v0, v4, LX/13k6;->LIZLLL:LX/13k5;

    iget-object v2, v4, LX/13k6;->LIZIZ:LX/13kE;

    if-eqz v2, :cond_1

    sget-object v1, LX/13kI;->LOAD:LX/13kI;

    sget-object v0, LX/13kD;->ON_FIRST_SCREEN:LX/13kD;

    invoke-static {v2, v1, v0}, LX/13kE;->LIZ(LX/13kE;LX/13kI;LX/13kD;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5, v4}, LX/13kQ;->LIZ(LX/13k6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final LIZ$12()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03GR;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03GR;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/03GR;->LJJIJ(Ljava/util/List;)Landroid/graphics/Region;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v5, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/03GR;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v5, LX/03GR;->LLJJJ:Ljava/util/List;

    iget-object v0, v5, LX/03GR;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13aO;

    iput-object v1, v0, LX/13aO;->LIZ:Landroid/graphics/Region;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v8

    :goto_0
    const-string v11, "android.view.ViewTreeObserver$OnComputeInternalInsetsListener"

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v10, "android.view.ViewTreeObserver"

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_0
    move-object v8, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mOnComputeInternalInsetsListeners"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getArray"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    check-cast v7, Ljava/util/ArrayList;

    :goto_2
    new-array v2, v3, [Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v2, v4

    goto :goto_3

    :cond_1
    move-object v7, v6

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "removeOnComputeInternalInsetsListener"

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v9, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OSP_ReflectionUtils removeOnComputeInternalInsetsListener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_2
    :goto_4
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    :cond_3
    iget-object v0, v5, LX/03GR;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13aO;

    iget-object v0, v0, LX/13aO;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v6, :cond_4

    :try_start_1
    new-array v5, v3, [Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "addOnComputeInternalInsetsListener"

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v4

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OSP_ReflectionUtils addOnComputeInternalInsetsListener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LIZ$13()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v1, v1, LX/05Kr;->element:Z

    const-string v2, "DelayComponent"

    if-eqz v1, :cond_0

    const-string v0, "NonForcedLogin time out but isPluginRequestCompleted is true"

    invoke-static {v2, v0}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/042B;->LIZ:LX/042B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/042B;->LJIIL()Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_1

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "BE"

    const-string v6, "BG"

    const-string v7, "CH"

    const-string v8, "CY"

    const-string v9, "CZ"

    const-string v10, "DK"

    const-string v11, "EE"

    const-string v12, "ES"

    const-string v13, "FI"

    const-string v14, "GB"

    const-string v15, "GR"

    const-string v16, "HR"

    const-string v17, "IE"

    const-string v18, "IS"

    const-string v19, "LI"

    const-string v20, "LT"

    const-string v21, "LU"

    const-string v22, "LV"

    const-string v23, "MT"

    const-string v24, "NL"

    const-string v25, "NO"

    const-string v26, "PL"

    const-string v27, "PT"

    const-string v28, "RO"

    const-string v29, "SE"

    const-string v30, "SI"

    const-string v31, "SK"

    filled-new-array/range {v5 .. v31}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v3, "slogan_delay_precisely"

    invoke-static {}, Lcom/bytedance/ies/abmock/ClientExpManager;->slogan_delay_precisely()I

    move-result v1

    invoke-virtual {v5, v1, v3}, Lzu4/m;->LJIIL(ILjava/lang/String;)I

    move-result v1

    if-ne v1, v4, :cond_2

    const-string v1, "observeInitialPluginRequest onDelayMore"

    invoke-static {v2, v1}, LX/08Or;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LY/ARunnableS58S0200000_29_I1;

    iget-object v2, v0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, v0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/15Dd;

    const/16 v0, 0x3e

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v3}, LX/14eO;->LIZ(JLjava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v3, v0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/15Dd;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v1, "time out"

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/15Dd;->onError(Ljava/lang/Throwable;)V

    iget-object v0, v0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Dd;

    invoke-virtual {v0}, LX/0BNv;->dispose()V

    return-void
.end method

.method public final LIZ$14()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/132t;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "clear_storage_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/132t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/132v;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/132t;

    iget-object v0, v0, LX/132t;->LIZLLL:LX/12wc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-direct {v3, v0}, LX/132v;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/132u;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/132t;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-direct {v2, v1, v0}, LX/132u;-><init>(LX/132t;Ljava/lang/Number;)V

    invoke-virtual {v3, v2}, LX/132v;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$15()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/131m;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "hide_loading_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, LX/13Cr;->LIZ()V

    const-string v0, "loading"

    invoke-static {v0}, LX/13Cr;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/131m;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LJIIL(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hide loading failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/131m;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v1, v0, v2}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZ$16()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/131n;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const-string v0, "hide_toast_ui_dispatch"

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LIZIZ(Ljava/lang/Number;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/07YZ;->LIZ:LX/07YZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07YZ;->LIZ()V

    const-string v0, "toast"

    invoke-static {v0}, LX/13Cr;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/131n;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Ni3;->LJIIL(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_code"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hide toast failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/131n;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v1, v0, v2}, LX/0Ni3;->LJIIJJI(Ljava/lang/Number;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZ$17()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/155f;

    iget-object v0, v0, LX/155f;->LIZ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/155f;

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/amazon/model/AmazonWebMessage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/amazon/model/AmazonWebMessage;->messageCode:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "RELOAD_VIEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/155f;->LIZIZ:LX/155e;

    invoke-interface {v0, v2}, LX/155e;->LIZ(Lcom/ss/android/ugc/aweme/amazon/model/AmazonWebMessage;)V

    return-void

    :sswitch_1
    const-string v0, "OPEN_EXTERNAL_LINK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/155f;->LIZIZ:LX/155e;

    invoke-interface {v0, v2}, LX/155e;->LIZLLL(Lcom/ss/android/ugc/aweme/amazon/model/AmazonWebMessage;)V

    return-void

    :sswitch_2
    const-string v0, "REFRESH_TOKEN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/155f;->LIZIZ:LX/155e;

    invoke-interface {v0, v2}, LX/155e;->LIZJ(Lcom/ss/android/ugc/aweme/amazon/model/AmazonWebMessage;)V

    return-void

    :sswitch_3
    const-string v0, "CLOSE_VIEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/155f;->LIZIZ:LX/155e;

    invoke-interface {v0}, LX/155e;->LIZIZ()V

    return-void

    :sswitch_4
    const-string v0, "AUTHENTICATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/155f;->LIZIZ:LX/155e;

    invoke-interface {v0, v2}, LX/155e;->LJ(Lcom/ss/android/ugc/aweme/amazon/model/AmazonWebMessage;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c43f275 -> :sswitch_0
        -0x682a2547 -> :sswitch_1
        -0x6501f4ab -> :sswitch_2
        -0x5c331354 -> :sswitch_3
        -0xf4af12b -> :sswitch_4
    .end sparse-switch
.end method

.method public final LIZ$18()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/03iQ;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)V

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "need_skip_restart"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/142S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const v0, 0x7f118122

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "switch_account_success_toast_text"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;->LIZIZ(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final LIZ$19()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14UH;

    iget-object v0, v0, LX/14UH;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14UH;

    iget-object v0, v0, LX/14UH;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    if-le v2, v3, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/00DJ;->endToEnd:I

    :goto_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14UH;

    iget-object v0, v0, LX/14UH;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const v0, 0x7f0a1529

    iput v0, v1, LX/00DJ;->startToEnd:I

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->G00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->G00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v6, 0x1

    if-gt v0, v6, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->P00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v5, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, v5, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->P00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x2

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->G00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/high16 v3, 0x41000000    # 8.0f

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->F00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->F00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->F00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->L00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->L00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->O00(Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->L00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v6, :cond_3

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->H00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->H00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->H00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->L00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;->L00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeSheetFragment;

    const/16 v0, 0x19

    invoke-direct {v2, v1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$20()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :try_start_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget v1, v2, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->LJIIIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->setPeekHeight(I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 7

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ytX;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LL:LX/0ytX;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0ytX;->LIZ:I

    iget v0, v2, LX/0ytX;->LIZ:I

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ytX;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f0a4bbe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_0
    iget-object v3, v2, LX/0ytX;->LIZIZ:LX/0QHO;

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    invoke-static {v3}, LX/06H0;->LJIJJ(LX/0QHO;)V

    invoke-static {v3}, LX/06H0;->LJIIZILJ(LX/0QHO;)V

    invoke-static {v3}, LX/06H0;->LJIILLIIL(LX/0QHO;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v2

    iget-object v1, v3, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v1, :cond_1

    new-instance v0, LX/0R2k;

    invoke-direct {v0, v2}, LX/0R2k;-><init>(I)V

    invoke-interface {v1, v4, v3, v0}, LX/0LYN;->LJII(Landroid/view/View;LX/0QHO;LX/0R2k;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const-wide/16 v3, 0xa

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/0P45;->LIZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;IJJ)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LIZ$4()V
    .locals 4

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/12xh;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZLLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZZZIL:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/12xh;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "feedEnter"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, LX/12xh;->LLJJJIL:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v1, :cond_0

    const-string v0, "minis.onFeedStatusChange"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LIZ$5()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Dy;

    iget-object v4, v0, LX/13Dy;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v0, LX/13Dy;->LLJJIJI:Z

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "IS_NATIVE_GAME_DEBUG_ENABLE_DEVELOPER_OPTIONS"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/13Do;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->MZ(Z)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string v0, "developer options are unavailable "

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    invoke-static {}, LX/13Do;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->MZ(Z)V

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string v0, "developer options are available "

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LIZ$6()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FeedCollectionContainerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/FeedCollectionContainerComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0a7d57

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void

    :cond_1
    sget v0, LX/03om;->LJIILIIL:I

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final LIZ$7()V
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [LX/138H;

    sget-object v1, LX/138H;->LL:LX/138H;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/138H;->LLJJIJI:LX/138H;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/138F;

    iget-object v1, v0, LX/138F;->LIZLLL:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0NCx;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/138G;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/138G;->LIZ:LX/138H;

    :goto_0
    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/138F;

    iget-object v1, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0NCx;

    const-string v0, "unauthorized"

    invoke-virtual {v2, v1, v0, v3}, LX/138F;->LJFF(LX/0NCx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final LIZ$8()V
    .locals 11

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    const/4 v2, 0x1

    :try_start_0
    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13HK;

    iget-object v0, v0, LX/13HK;->LIZIZ:LX/138I;

    iget-object v6, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigInteger;

    iget-object v5, v0, LX/138I;->LIZ:LX/13HF;

    const/4 v7, 0x0

    const/16 v8, 0x32

    const v9, 0xfc00

    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, LX/13HF;->LIZIZ(LX/13HF;Ljava/math/BigInteger;Ljava/math/BigInteger;III)LX/13HJ;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/13HJ;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/13HJ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13HK;

    iget-object v0, v0, LX/13HK;->LIZ:LX/13IX;

    invoke-static {v0}, LX/13QU;->LIZIZ(LX/13IX;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "from_cursor"

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "next_cursor"

    iget-object v0, v6, LX/13HJ;->LIZIZ:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v5, LX/13HL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{\"method\":\"runtimeLogBatch\",\"payload\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v6}, LX/13HI;->LIZ(Lorg/json/JSONObject;LX/13HJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/13HJ;->LIZIZ:Ljava/math/BigInteger;

    invoke-direct {v5, v1, v0}, LX/13HL;-><init>(Ljava/lang/String;Ljava/math/BigInteger;)V

    goto :goto_1

    :cond_0
    iput-boolean v2, v4, LX/05Kr;->element:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v2, v4, LX/05Kr;->element:Z

    :cond_1
    :goto_0
    const/4 v5, 0x0

    :goto_1
    iget-object v3, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/13HK;

    iget-object v2, v3, LX/13HK;->LIZJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS34S0300000_29_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v4, v5, v0}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$9()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13fO;

    iget-object v0, v0, LX/13fO;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS58S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13fO;

    iget-object v5, v0, LX/13fO;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, LX/13fO;->LIZ()Lorg/json/JSONObject;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz v4, :cond_1

    const-string v0, "start"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    :goto_0
    const-string v0, "webViewRequestStart"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "response"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "timing"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "redirect"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ARunnableS58S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "!function(w){w.__ttnetWebviewPerformanceMetrics__===void 0&&(w.__ttnetWebviewPerformanceMetrics__="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")}(window);"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/13fQ;->LIZ:LX/13fQ;

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v1, v0, LX/13fO;->LJ:J

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS58S0200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$0(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$1(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$2(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$3(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$4(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$5(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$6(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$7(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$8(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$9(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$10(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$11(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$12(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$13(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$14(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$15(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$16(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$17(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$18(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$19(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$20(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$21(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$22(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$23(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$24(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$25(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$26(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$27(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$28(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$29(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$30(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$31(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$32(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$33(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$34(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$35(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$36(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$37(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$38(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$39(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$40(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$41(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$42(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$43(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$44(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$45(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$46(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$47(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$48(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$49(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$50(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$51(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$52(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$53(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$54(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$55(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$56(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$57(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$58(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$59(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$60(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$61(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$62(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$63(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$64(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$65(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$66(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$67(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$68(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$69(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$70(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$71(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$72(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$73(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$74(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$75(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$76(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$77(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$78(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$79(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$80(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$81(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$82(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$83(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$84(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$85(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$86(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$87(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$88(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS58S0200000_29_I1;->run$89(LY/ARunnableS58S0200000_29_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS58S0200000_29_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

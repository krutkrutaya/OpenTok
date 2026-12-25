.class public final Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/0Nqr;
.implements LX/0ElY;
.implements Lcom/bytedance/router/route/IRouteAction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "LX/0Nqr;",
        "LX/0ElY<",
        "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;",
        ">;",
        "Lcom/bytedance/router/route/IRouteAction;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9ODclPy4wMWs/LDsnISsrZyHELIOS4wPCw6IDsqOzEtPTogZgQvPSYlITE1GjsyPDA/H30UPSwoLB88ODA8Gic2LTE="


# instance fields
.field public LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJI:LX/039n;

.field public LLJJIJIIJIL:Ljava/lang/Integer;

.field public LLJJIJIL:Ljava/lang/Integer;

.field public LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJJJIL:LX/14q9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LY(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;->LLJJIJI:LX/039n;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v2}, LX/039n;->setActive(Z)V

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->Y(LX/039n;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/039n;->setActive(Z)V

    invoke-static {v3, v2}, LX/00fM;->Y(LX/039n;I)V

    return-void
.end method

.method public final S0(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    if-eqz p1, :cond_0

    const-string v0, "activity_status_v2"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0ZJv;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/0ZJv;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final gf()LX/0BWm;
    .locals 5

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    const/4 v0, 0x1

    new-array v3, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x329

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    return-object v4
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/0FBE;->LIZ:LX/0FBE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0FBE;->LIZJ(LX/0ElY;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "enter_method"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "unknown"

    :cond_1
    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "activity_status_pop_up_show"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d09de

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v7, "enter_method"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "unknown"

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;->LLJJIJIIJIL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    sget-object v5, LX/0B2S;->LIZIZ:LX/0B2S;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v2

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/14sM;->LIZ(IZ)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "original_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v6, v3}, LX/14sM;->LIZ(IZ)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "activity_status_pop_up_close"

    invoke-virtual {v5, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0FBE;->LIZ:LX/0FBE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0FBE;->LIZLLL(LX/0ElY;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x7f0a9a9c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v7, p0

    iput-object v0, v7, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v8, 0x0

    move v2, v1

    move v3, v1

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/4 v10, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJIIZILJ(Landroid/content/Context;)LX/039t;

    move-result-object v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    new-instance v1, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    iput v4, v1, LX/00DJ;->startToStart:I

    iput v4, v1, LX/00DJ;->topToTop:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a0187

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039n;

    iput-object v0, v7, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;->LLJJIJI:LX/039n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setElevation(F)V

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    :goto_1
    const v0, 0x7f0a8875

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a018f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZJ()Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    move-result-object v3

    new-instance v4, LX/14qW;

    new-instance v5, LX/01H3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1205a0

    invoke-direct {v5, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;->LLJJJIL:LX/14q9;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/14q9;->LIZ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v9

    const/16 v12, 0xe0

    move-object v11, v10

    invoke-direct/range {v4 .. v12}, LX/14qW;-><init>(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;LX/14jU;I)V

    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;->LLJJJIL:LX/14q9;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/14q9;->LJ:Ljava/util/List;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LIZJ(LX/14qW;Ljava/util/List;)LX/14pp;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_7
    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/14vN;->LIZ:LX/14vN;

    :goto_2
    invoke-interface {v0}, LX/0F1K;->getSettings()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "activity_status_v2"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    :cond_8
    iput-object v10, v7, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {v7, v10}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;->LY(Ljava/lang/Integer;)V

    iget-object v0, v7, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object v0, v7, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;->LLJJIJIL:Ljava/lang/Integer;

    return-void

    :cond_9
    sget-object v0, LX/0F1L;->LIZ:LX/0F1L;

    goto :goto_2

    :cond_a
    iget-object v1, v7, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/activitystatus/ActivityStatusV2GuidePopupSheet;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_1

    :cond_b
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public final open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v2, p3, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/02LM;Landroid/os/Bundle;I)V

    const-string v0, "activity_status_v2_popup"

    invoke-static {v0, v2, v1}, LX/14qA;->LIZ(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

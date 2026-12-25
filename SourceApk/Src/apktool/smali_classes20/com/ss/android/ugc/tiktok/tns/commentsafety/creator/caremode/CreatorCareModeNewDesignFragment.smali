.class public final Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04J9;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s4Jzx9KyohJCo9PDYtLyonMWsvOyHELIOSoyPCo+ZywyOiAhJis2ZgY+LC4nJzcPKD02BSooLAE2PwEpOiY0JgM+KCg+LSs4"


# instance fields
.field public LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Landroid/widget/ImageView;

.field public LLJJL:LX/035H;

.field public LLJJLIIIJLLLLLLLZ:LX/035H;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:LX/031L;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:Z

.field public final LLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x1c5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v2

    const-string v1, "enter_scene"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJLILLLLZIIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x1c4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v2

    const-string v1, "enter_from"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJLL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x1c6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v2

    const-string v1, "is_folded"

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJLLIL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0x1c7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v2

    const-string v1, "hide_filter_all"

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x365

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x367

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final synthetic Co(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final J6(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f1201cc

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTheme(I)V

    :cond_0
    return-void
.end method

.method public final synthetic Lh(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    return-void
.end method

.method public final synthetic MW(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Mj()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "quit"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v6, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->VY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "on"

    const-string v3, "off"

    if-eqz v0, :cond_1

    move-object v2, v4

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "care_mode_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->VY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v3

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "filter_all_status"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cmt_care_mode_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/10Vx;->LIZIZ(LX/04J9;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final synthetic Qr(Z)V
    .locals 0

    return-void
.end method

.method public final RY()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2a82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final SY()LX/035H;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJLIIIJLLLLLLLZ:LX/035H;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2ce1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJLIIIJLLLLLLLZ:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final VY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    return-object v0
.end method

.method public final XY()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0exS;->FILTER_ALL_POPUP:LX/0exS;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0exS;->FILTER_ALL_BANNER:LX/0exS;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0exS;->FILTER_ALL_INBOX:LX/0exS;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0exS;

    if-eqz v0, :cond_0

    sget-object v1, LX/0exT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1
    const-string v0, "filter_all_inbox"

    return-object v0

    :pswitch_2
    const-string v0, "filter_all_popup"

    return-object v0

    :pswitch_3
    const-string v0, "filter_all_banner"

    return-object v0

    :pswitch_4
    const-string v0, "delete"

    return-object v0

    :pswitch_5
    const-string v0, "dislike"

    return-object v0

    :pswitch_6
    const-string v0, "vul_creator_inbox"

    return-object v0

    :pswitch_7
    const-string v0, "vul_creator_banner"

    return-object v0

    :pswitch_8
    const-string v0, "care_mode_on_banner"

    return-object v0

    :pswitch_9
    const-string v0, "report_submit"

    return-object v0

    :pswitch_a
    const-string v0, "old_inbox_schema"

    return-object v0

    :cond_0
    :pswitch_b
    const-string v0, ""

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final synthetic lg()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x1c8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0512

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

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJJJLIIL:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJL:LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJLIIIJLLLLLLLZ:LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJLIL:LX/031L;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v9, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x7f0a53fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    move-object v0, v3

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v3, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0101d7

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x366

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZIZ(LX/0FJZ;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    invoke-virtual {v3, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f0a35e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_1
    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f0a35a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_2
    move-object v0, v2

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJJJLIIL:Landroid/widget/ImageView;

    :cond_2
    check-cast v2, Landroid/widget/ImageView;

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04016e

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJL:LX/035H;

    const v4, 0x7f0a81d0

    if-nez v6, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_3
    move-object v0, v6

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJL:LX/035H;

    :cond_3
    check-cast v6, LX/035H;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->VY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_4

    check-cast v1, LX/153O;

    if-eqz v1, :cond_4

    new-instance v0, LX/0exP;

    invoke-direct {v0, p0, v3}, LX/0exP;-><init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v1, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS184S0100000_17_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v6, v0}, LY/AObserverS184S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJL:LX/035H;

    if-nez v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_4
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJJL:LX/035H;

    :cond_5
    check-cast v1, LX/035H;

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v4}, LX/035H;->LJ(ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    const/16 v8, 0x8

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->SY()LX/035H;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v8}, LX/00fM;->LLZ(LX/035H;I)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->RY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    :goto_5
    iget-object v6, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJLIL:LX/031L;

    if-nez v6, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0a70d0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :cond_8
    move-object v0, v9

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJLIL:LX/031L;

    move-object v6, v9

    :cond_9
    check-cast v6, LX/031L;

    new-instance v2, Lux6/AbS490S0200000_18_I1;

    const/4 v1, 0x5

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v6, v1, v0}, Lux6/AbS490S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->XY()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "more_protection_tool_fold_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->VY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "on"

    const-string v4, "off"

    if-eqz v0, :cond_b

    move-object v2, v5

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "care_mode_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->VY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v5, v4

    :cond_a
    new-instance v1, Lkotlin/Pair;

    const-string v0, "filter_all_status"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cmt_care_mode_page_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    move-object v2, v4

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->SY()LX/035H;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->VY()Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/viewmodel/CreatorCareModeNewDesignViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_d

    check-cast v1, LX/153O;

    if-eqz v1, :cond_d

    new-instance v0, LX/0exQ;

    invoke-direct {v0, p0, v6}, LX/0exQ;-><init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v1, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS184S0100000_17_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v7, v0}, LY/AObserverS184S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->SY()LX/035H;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, LX/035H;->LJ(ZZ)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "privacy_setting_filter_all_new_version"

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->SY()LX/035H;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f11259c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->SY()LX/035H;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f11252a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->XY()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0103c6

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->RY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v7

    new-instance v6, Landroid/text/SpannableStringBuilder;

    const v0, 0x7f112a73

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "*"

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    add-int/lit8 v1, v2, -0x1

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {v6, v7, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->RY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->SY()LX/035H;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->LLZ(LX/035H;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->RY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v1, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, p0, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->RY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f112a74

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->SY()LX/035H;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLZ(LX/035H;I)V

    goto/16 :goto_5

    :cond_11
    move-object v1, v9

    goto/16 :goto_4

    :cond_12
    move-object v6, v9

    goto/16 :goto_3

    :cond_13
    move-object v2, v9

    goto/16 :goto_2

    :cond_14
    move-object v2, v9

    goto/16 :goto_1

    :cond_15
    move-object v3, v9

    goto/16 :goto_0
.end method

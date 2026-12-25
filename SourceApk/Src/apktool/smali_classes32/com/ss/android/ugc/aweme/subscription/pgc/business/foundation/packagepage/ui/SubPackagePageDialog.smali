.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;
.super Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzHELIOSZiLyAmJiEtPSY8Jms8KCw4KSIpOS40LWs5IGEAPSccKCw4KSIpGS40LQElKCM8Lw=="


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;

.field public LLJJJ:LX/16ZX;

.field public final LLJJJIL:LX/16Zx;

.field public final LLJJJJ:Landroid/os/Bundle;

.field public LLJJJJJIL:LX/16a3;

.field public LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/Boolean;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

.field public LLJL:LX/07ZM;

.field public LLJLIL:Landroid/view/ViewStub;

.field public LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:Z

.field public LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Zw;

    invoke-direct {v0}, LX/16Zw;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 38

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/tux/business/base/GlobalHookDialogFragment;-><init>()V

    sget-object v0, LX/16ZX;->UNKNOWN:LX/16ZX;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJ:LX/16ZX;

    new-instance v1, LX/16Zx;

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/16Zx;-><init>(I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJ:Landroid/os/Bundle;

    new-instance v3, LX/16a3;

    const/4 v7, 0x0

    const/16 v36, -0x1

    const/16 v37, 0xf

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v21, v7

    move-object/from16 v22, v4

    move/from16 v23, v7

    move-object/from16 v24, v4

    move/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v32, v7

    move-object/from16 v33, v4

    move/from16 v34, v7

    move-object/from16 v35, v4

    invoke-direct/range {v3 .. v37}, LX/16a3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Uri;ZLjava/lang/String;II)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLLL:J

    return-void
.end method


# virtual methods
.method public final LY(Z)V
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    const-string v0, "tpl_loading"

    iput-object v0, v2, LX/16Zx;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJ:LX/16ZX;

    sget-object v0, LX/16ZX;->PACKAGE_PAGE:LX/16ZX;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/16ZX;->PACKAGE_PAGE_V2:LX/16ZX;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/16Zx;->LIZJ:LX/16aB;

    invoke-static {v0}, LX/16a7;->LIZ(LX/16aB;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJ:LX/16ZX;

    sget-object v0, LX/16ZX;->PLAN_CHANGE_PAGE:LX/16ZX;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/16a2;->LIZ:LX/16a2;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    invoke-static {v1, v0}, LX/16a2;->LIZ(LX/16a2;LX/16a3;)LX/16Yb;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v3, :cond_0

    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_subscription_combo_page_fetch"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJII:Ljava/lang/String;

    const-string v0, "show_entrance"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trigger_component"

    const-string v0, "sub_package_page_dialog.fetch_plan_change.pgc"

    invoke-virtual {v2, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v1, "retry"

    :goto_0
    const-string v0, "fetch_phase"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "init"

    goto :goto_0

    :cond_2
    sget-object v1, LX/16a2;->LIZ:LX/16a2;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    invoke-static {v1, v0}, LX/16a2;->LIZ(LX/16a2;LX/16a3;)LX/16Yb;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->MY(LX/16Yb;Z)V

    return-void
.end method

.method public final MY(LX/16Yb;Z)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v3, :cond_0

    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_subscription_combo_page_fetch"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJII:Ljava/lang/String;

    const-string v0, "show_entrance"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trigger_component"

    const-string v0, "sub_package_page_dialog.fetch_package_page.pgc"

    invoke-virtual {v2, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v1, "retry"

    :goto_0
    const-string v0, "fetch_phase"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    if-eqz p1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "init"

    goto :goto_0
.end method

.method public final NY()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJL:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final OY(LX/16ZH;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->NY()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLL:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLIL:Landroid/view/ViewStub;

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0a29e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a58eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    const v0, 0x7f0a58ed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    const v0, 0x7f0a431f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    const v0, 0x7f0a58e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/16ZH;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, LX/16ZH;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/16ZH;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x12d

    if-ne v1, v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_0
    move-object v1, v6

    goto :goto_1

    :cond_1
    const v0, 0x7f1154f3

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v0, "com.android.vending"

    invoke-static {v1, v0, v5}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_3
    const v0, 0x7f1148a5

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS62S0300000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, p1, v0}, LY/ACListenerS62S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_4
    if-eqz v3, :cond_7

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v2}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-static {v3}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    goto :goto_3

    :catch_0
    invoke-static {v2}, LX/16Zy;->LIZ(Landroid/view/View;)V

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    :goto_3
    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    if-eqz p1, :cond_a

    iget v1, p1, LX/16ZH;->LIZIZ:I

    const/16 v0, -0x3ee

    if-eq v1, v0, :cond_9

    const/16 v0, -0x3ef

    if-eq v1, v0, :cond_9

    const/16 v0, -0x3ec

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-static {v3}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_a
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLL:Z

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    :cond_c
    return-void
.end method

.method public final QY(Landroidx/fragment/app/Fragment;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a1b07

    invoke-virtual {v2, v0, p1, v1}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJ()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final RY(LX/16aB;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLLIL:Ljava/util/Map;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x211

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;-><init>()V

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJIJI:LX/16a3;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LL:LX/16aB;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJ:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->QY(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->NY()V

    return-void
.end method

.method public final SY(LX/16aB;)V
    .locals 7

    sget-object v1, LX/16aA;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->NY()V

    return-void

    :pswitch_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLLIL:Ljava/util/Map;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LL:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x10

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;-><init>()V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJJIJIIJIL:LX/16a3;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJJIJI:LX/16aB;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJJIJIL:Ljava/util/Map;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iput-object v4, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJ:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->QY(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->NY()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->RY(LX/16aB;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJ:LX/16ZX;

    sget-object v0, LX/16ZX;->PACKAGE_PAGE:LX/16ZX;

    new-instance v1, LX/16a0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/16a0;-><init>(I)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    new-instance v3, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120643

    invoke-direct {v3, v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/16bd;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f12018e

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8e2e

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-static {v3}, LX/04Vg;->LIZJ(Landroid/app/Dialog;)V

    return-object v3

    :cond_2
    const v1, 0x7f12018f

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1fc1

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
    .locals 10

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJIJIL:Z

    if-ne v0, v8, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    const-string v0, "iap_loading"

    iput-object v0, v1, LX/16Zx;->LIZIZ:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v7, v0, LX/16a3;->LJII:Ljava/lang/String;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLLIL:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLLL:J

    sub-long/2addr v5, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    iget-object v4, v0, LX/16Zx;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/16Y7;

    const-string v0, "livesdk_subscription_combo_page_leave"

    invoke-direct {v3, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    invoke-virtual {v3, v9}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    const-string v1, "is_native"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_status"

    invoke-virtual {v3, v4, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show_entrance"

    invoke-virtual {v3, v7, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/16Y7;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJIIJJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/16YU;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sput-object v2, LX/16YU;->LIZJ:LX/140a;

    :cond_1
    new-instance v1, LX/16Zz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/16Zz;-><init>(I)V

    const-string v0, "1"

    sput-object v0, LX/16fU;->LIZ:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, LX/16fU;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_2
    sput-object v2, LX/16YU;->LIZJ:LX/140a;

    sget-object v0, LX/16YU;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16YV;

    iget-object v0, v0, LX/16YV;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateListData;

    if-eqz v0, :cond_3

    iput-object v2, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->preCheckResult:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCPreCheckResult;

    goto :goto_1

    :cond_4
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJIJIIJIL:Z

    if-ne v0, v8, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    const-string v0, "tpl_loading"

    iput-object v0, v1, LX/16Zx;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v0, v0, LX/16a3;->LJIIJJI:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LJII:Ljava/lang/String;

    const-string v0, "others_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    iget-object v0, v0, LX/16Zx;->LIZJ:LX/16aB;

    invoke-static {v0}, LX/16a7;->LIZIZ(LX/16aB;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJL:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v0, 0x50

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    iget-object v0, v0, LX/16Zx;->LIZJ:LX/16aB;

    invoke-static {v0}, LX/16a7;->LIZIZ(LX/16aB;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, -0x2

    :goto_1
    const/4 v0, -0x1

    invoke-virtual {v4, v0, v1}, Landroid/view/Window;->setLayout(II)V

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PGCRestructureDebugIndicator;->INSTANCE:Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PGCRestructureDebugIndicator;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PGCRestructureDebugIndicator;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, -0xff0100

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    sget-object v0, LX/16bP;->LIZ:LX/02zH;

    new-instance v5, Landroid/util/DisplayMetrics;

    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0forABR66PADftPwnAlCAPu43GTY8M282Yxh2XdN8/zroePMKvAtFaLHIAJALpK78eOpmkAiUcQiuqgXlA4X2IiHVxbcS7NUXVEo+hpnxSzW/278QuZO5NMOcJwnTyPP"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    :cond_3
    iget v2, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJ:LX/16ZX;

    sget-object v0, LX/16ZX;->PLAN_CHANGE_PAGE:LX/16ZX;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/16ZX;->PACKAGE_PAGE:LX/16ZX;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/16ZX;->PACKAGE_PAGE_V2:LX/16ZX;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    iget-object v0, v0, LX/16Zx;->LIZJ:LX/16aB;

    invoke-static {v0}, LX/16a7;->LIZ(LX/16aB;)Z

    move-result v0

    if-nez v0, :cond_5

    int-to-float v1, v2

    const v0, 0x3f333333    # 0.7f

    :goto_2
    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_1

    :cond_5
    int-to-float v1, v2

    const v0, 0x3f19999a    # 0.6f

    goto :goto_2

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/16ZM;

    invoke-direct {v0}, LX/16ZM;-><init>()V

    invoke-static {p0, v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    new-instance v0, LX/16ZW;

    invoke-direct {v0}, LX/16ZW;-><init>()V

    invoke-static {p0, v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJJ:Lkotlin/jvm/functions/Function0;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LY(Z)V

    const v0, 0x7f0a58f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJL:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_1
    const v0, 0x7f0a58ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLIL:Landroid/view/ViewStub;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    iget-object v0, v0, LX/16Zx;->LIZJ:LX/16aB;

    invoke-static {v0}, LX/16a7;->LIZIZ(LX/16aB;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJIL:LX/16Zx;

    iget-object v0, v0, LX/16Zx;->LIZJ:LX/16aB;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->SY(LX/16aB;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;->LL:LX/07lv;

    new-instance v1, LX/180J;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, LX/180J;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0gL0;

    invoke-direct {v0, p0, v4}, LX/0gL0;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;LX/03z4;)V

    invoke-static {v1, p0, v0}, LX/0ZVz;->LIZ(LX/03gM;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)LX/040a;

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;->LL:LX/07lv;

    new-instance v1, LX/180J;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, LX/180J;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0gL1;

    invoke-direct {v0, p0, v4}, LX/0gL1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;LX/03z4;)V

    invoke-static {v1, p0, v0}, LX/0ZVz;->LIZ(LX/03gM;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)LX/040a;

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJ:LX/16ZX;

    sget-object v0, LX/16ZX;->PLAN_CHANGE_PAGE:LX/16ZX;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJJIL:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJJ:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackagePageDialog;->OY(LX/16ZH;)V

    goto/16 :goto_0
.end method

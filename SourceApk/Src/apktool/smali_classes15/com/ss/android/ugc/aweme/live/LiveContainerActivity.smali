.class public final Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;
.super LX/0RpJ;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSklPyp9BCw6LAw8JjEtICE2OgQvPSYlITE1"


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/Integer;

.field public LLJJJJLIIL:Ljava/lang/Integer;

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/13xJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0RpJ;-><init>()V

    const-string v0, "privilege_page"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LL:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    new-instance v0, LX/0gmu;

    invoke-direct {v0}, LX/0gmu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJIIJIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJJ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live_container_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJL:Ljava/lang/String;

    new-instance v0, LX/13xJ;

    invoke-direct {v0, p0}, LX/13xJ;-><init>(Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJLIIIJLLLLLLLZ:LX/13xJ;

    return-void
.end method

.method public static LLLLZIL(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LLLLZLLIL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final cl()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0
.end method

.method public final isDarkModeSupported()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fragment_type"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0gm3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0gm3;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0gm3;->onBackPressed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_1
    invoke-super {p0}, LX/0376;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    const-string v3, "com.ss.android.ugc.aweme.live.LiveContainerActivity"

    const-string v2, "onCreate"

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v8, "fragment_type"

    invoke-static {v1, v8}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    const-string/jumbo v15, "smb_optin_fragment_type"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v1, LX/13xL;

    invoke-direct {v1}, LX/13xL;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v12, p1

    invoke-super {v0, v12}, LX/0RpJ;->onCreate(Landroid/os/Bundle;)V

    if-eqz v13, :cond_9

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v1}, LX/08z9;->LJIIJ()I

    move-result v1

    invoke-virtual {v5, v1, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    const v1, 0x7f061f9f

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    const v1, 0x7f0d13eb

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v10, "enter_from"

    invoke-static {v1, v10}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v1, "enter_from_merge"

    invoke-static {v5, v1}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v14, "origin_uri"

    invoke-static {v1, v14}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v6

    :cond_5
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string/jumbo v1, "sub_only_video_cnt"

    const/4 v7, 0x0

    invoke-virtual {v5, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string/jumbo v1, "subonly_video_status"

    invoke-virtual {v5, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJL:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJIL:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v5, v6

    :cond_6
    const/4 v1, 0x0

    invoke-static {v8, v5, v1}, LX/0lD5;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJIL:Ljava/lang/String;

    const-string v1, "price_change"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x2

    const-string v8, "capacityHint"

    const-string/jumbo v11, "subscribe_info"

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v11}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v6, v1

    :cond_7
    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v0, v6}, LX/0IRg;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v1, LX/16wL;

    invoke-direct {v1, v0, v5}, LX/16wL;-><init>(Landroid/app/Activity;Landroidx/fragment/app/FragmentManager;)V

    invoke-static {v4}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v6

    new-instance v5, LX/16wN;

    invoke-direct {v5, v1}, LX/16wN;-><init>(LX/16wL;)V

    invoke-static {v9, v8}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    new-instance v4, LX/1SOn;

    sget-object v1, LX/08Qg;->IMMEDIATE:LX/08Qg;

    invoke-direct {v4, v6, v5, v1}, LX/1SOn;-><init>(LX/03D3;LX/03CB;LX/08Qg;)V

    new-instance v1, LX/0VUz;

    invoke-direct {v1, v0}, LX/0VUz;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v1}, LX/06rN;->LJIJI(LX/03CI;)LX/0DGI;

    :cond_8
    invoke-static {v3, v2, v7}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_9
    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v1, v0}, LX/08z9;->LJIJJLI(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f120374

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->setTheme(I)V

    goto/16 :goto_0

    :cond_a
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJIL:Ljava/lang/String;

    const-string v1, "pgc_price_change"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v11}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v6, v1

    :cond_b
    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v0, v6}, LX/0IRg;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v1, LX/16wM;

    invoke-direct {v1, v0, v5}, LX/16wM;-><init>(Landroid/app/Activity;Landroidx/fragment/app/FragmentManager;)V

    invoke-static {v4}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v6

    new-instance v5, LX/16wO;

    invoke-direct {v5, v1}, LX/16wO;-><init>(LX/16wM;)V

    invoke-static {v9, v8}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    new-instance v4, LX/1SOn;

    sget-object v1, LX/08Qg;->IMMEDIATE:LX/08Qg;

    invoke-direct {v4, v6, v5, v1}, LX/1SOn;-><init>(LX/03D3;LX/03CB;LX/08Qg;)V

    new-instance v1, LX/0OZk;

    invoke-direct {v1, v0}, LX/0OZk;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v1}, LX/06rN;->LJIJI(LX/03CI;)LX/0DGI;

    :cond_c
    invoke-static {v3, v2, v7}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_d
    if-eqz v12, :cond_e

    if-eqz v13, :cond_e

    invoke-virtual {v0}, LX/0RpJ;->Uu()V

    :cond_e
    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v11

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJIL:Ljava/lang/String;

    if-eqz v5, :cond_49

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v13, "containerId"

    const-string v12, "anchor_id"

    const-string/jumbo v8, "sec_anchor_id"

    const-string/jumbo v7, "show_entrance"

    const-string v9, "container_id"

    const v1, 0x7f0a6f4c

    sparse-switch v4, :sswitch_data_0

    :cond_f
    const/4 v0, 0x0

    :goto_1
    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :sswitch_0
    const-string v4, "privilege_page"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    move-object v5, v6

    :cond_10
    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    move-object v6, v4

    :cond_11
    const-class v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_12

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_12
    invoke-static {v6, v5, v4}, LX/0gm4;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubPrivilegeDetailFullPage;

    move-result-object v6

    goto/16 :goto_4

    :sswitch_1
    const-string/jumbo v4, "sub_only_space"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-class v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/view/fragment/SubSpaceFeedFragment;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_13

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_13
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v5, v4}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_14
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLLIL()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_15
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_4

    :sswitch_2
    const-string/jumbo v4, "spotlight"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-class v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_16

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_16
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJ:Ljava/lang/String;

    invoke-static {v10, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_17
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJJ:Ljava/lang/String;

    invoke-static {v14, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_18
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_19

    const-string v5, "open_spotlight"

    const/4 v4, 0x1

    invoke-virtual {v7, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_19
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v13, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_48

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string/jumbo v5, "use_pgc_version"

    const/4 v4, 0x0

    invoke-virtual {v7, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v8, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_4

    :sswitch_3
    const-string/jumbo v4, "sub_space_activity_list"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-class v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    invoke-static {}, LX/0gm4;->LIZ()Lcom/bytedance/android/livesdk/comp/impl/subscription/commonui/fragmentcontainer/SubContentFragmentContainer;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_1b

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_1b
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v5, v4}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_1c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLLIL()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_4

    :sswitch_4
    const-string/jumbo v4, "sub_wave_emote"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    move-object v6, v7

    :cond_1e
    const-class v7, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v7}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v7}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    invoke-static {v4, v5, v9, v6}, LX/0gm4;->LJII(JLjava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subwave/emote/SubWaveEmotePageFragment;

    move-result-object v6

    goto/16 :goto_4

    :sswitch_5
    const-string v4, "pgc_sub_only_space"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;

    if-eqz v4, :cond_4a

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;->getPgcSubOnlySpaceFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_1f

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_1f
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v5, v4}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_20
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLLIL()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_21
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_4

    :sswitch_6
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_22

    move-object v15, v6

    :cond_22
    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v12}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_23

    move-object v13, v6

    :cond_23
    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_24

    move-object v14, v6

    :cond_24
    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v4, "pcs_track_context"

    invoke-static {v5, v4}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    move-object v6, v4

    :cond_25
    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v4, "extra"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v4, v5, Ljava/util/HashMap;

    if-eqz v4, :cond_27

    check-cast v5, Ljava/util/HashMap;

    :goto_2
    const-class v4, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->ub()LX/0gpC;

    move-result-object v4

    new-instance v12, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    if-nez v5, :cond_26

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_26
    const-wide/16 v16, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/HashMap;)V

    invoke-interface {v4, v12}, LX/0gpC;->LJIILLIIL(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingHostFragment;

    move-result-object v6

    goto/16 :goto_4

    :cond_27
    const/4 v5, 0x0

    goto :goto_2

    :sswitch_7
    const-string v4, "pgc_sub_only_space_detail"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;

    if-eqz v4, :cond_4b

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;->getPgcSubOnlySpaceDetailFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_4b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_28

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_28
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v5, v4}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_29
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLLIL()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_4

    :sswitch_8
    const-string/jumbo v4, "sub_only_video_list"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-virtual {v9, v12, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v18

    :cond_2b
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    cmp-long v4, v12, v8

    if-nez v4, :cond_30

    const/16 v20, 0x1

    :goto_3
    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v4, "enter_method"

    invoke-static {v5, v4}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2c

    move-object v9, v6

    :cond_2c
    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v5, "isSubVideoPerksSet"

    const/4 v4, 0x0

    invoke-virtual {v8, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJ:Ljava/lang/String;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2e

    :cond_2d
    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2e

    move-object v5, v6

    :cond_2e
    const-class v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    if-eqz v5, :cond_2f

    move-object v6, v5

    :cond_2f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJJJIL:Ljava/lang/Integer;

    new-instance v14, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;

    sget-object v7, LX/0gmX;->MANAGEMENT_PAGE:LX/0gmX;

    const/16 v5, 0xc

    const/4 v4, 0x0

    invoke-direct {v14, v9, v7, v4, v5}, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;-><init>(Ljava/lang/String;LX/0gmX;II)V

    move-object/from16 v19, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v20}, LX/0gm4;->LJ(JLcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlyvideo/SubOnlyVideoListFragment;

    move-result-object v6

    goto/16 :goto_4

    :cond_30
    const/16 v20, 0x0

    goto :goto_3

    :sswitch_9
    const-string/jumbo v4, "sub_only_space_detail"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-class v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SubSpaceDetailFragment;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/fragment/SubSpaceDetailFragment;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_31

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_31
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v5, v4}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_32
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLLIL()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_33
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_4

    :sswitch_a
    const-string/jumbo v4, "sub_emote_poll_detail"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-class v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/fragment/EmotePollDetailPageFragment;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/fragment/EmotePollDetailPageFragment;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_34

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_34
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v5, v4}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_35
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLLIL()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_36
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_4

    :sswitch_b
    const-string/jumbo v4, "subscribe"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-class v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJ:Ljava/lang/String;

    if-eqz v4, :cond_37

    move-object v6, v4

    :cond_37
    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4, v6}, LX/0gm4;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/fragment/SubscriptionManagementFragmentV2;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_38

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJJJ:Ljava/lang/String;

    invoke-static {v14, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_38
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v5, "open_sub_only_setting"

    const/4 v4, 0x0

    invoke-virtual {v7, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v8, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_39
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4, v13, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_48

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v5, "from_onboarding_completed"

    const/4 v4, 0x0

    invoke-virtual {v7, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v8, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_4

    :sswitch_c
    const-string/jumbo v4, "sub_emote_poll_result"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-class v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/fragment/EmotePollDetailPageFragment;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/view/fragment/EmotePollDetailPageFragment;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_3b

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_3b
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v5, v4}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_3c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLLIL()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3d
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_4

    :sswitch_d
    const-string/jumbo v4, "sub_suggest_emote"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3e

    move-object v13, v6

    :cond_3e
    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v5, "is_sheet"

    const/4 v4, 0x0

    invoke-virtual {v7, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v12}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3f

    move-object/from16 v16, v6

    :cond_3f
    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_40

    move-object v12, v6

    :cond_40
    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string/jumbo v4, "upload_user_type"

    invoke-static {v5, v4}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLL(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    move-object v6, v4

    :cond_41
    const-class v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->C4()LX/0CJP;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    new-instance v15, LX/13xK;

    invoke-direct {v15, v0}, LX/13xK;-><init>(Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;)V

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v17}, LX/0CJP;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    goto/16 :goto_4

    :sswitch_e
    const-string/jumbo v4, "subscribe_info_list"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-class v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    invoke-static {}, LX/0gm4;->LJFF()Lcom/bytedance/android/livesdk/comp/impl/subscription/legacy/SubscribeInfoListFragment;

    move-result-object v6

    goto/16 :goto_4

    :sswitch_f
    const-string v4, "pgc_sub_space_activity_list"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;

    if-eqz v4, :cond_4c

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostPgcSubsService;->getPgcSubSpaceActivityListFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_4c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_42

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_42
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v5, v4}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_43
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLLIL()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_44
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_4

    :sswitch_10
    const-string/jumbo v4, "sub_only_live"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-class v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->ub()LX/0gm4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLLIL()Ljava/lang/String;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v4}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Pc()LX/0CJR;

    invoke-static {}, LX/0CJR;->LIZIZ()Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    move-result-object v4

    invoke-static {v5, v4}, LX/0gm4;->LIZLLL(Ljava/lang/String;Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;)Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_45

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_45
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_46

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v5, v4}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_46
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_47

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLLLZLLIL()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_47
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_48
    :goto_4
    invoke-virtual {v11, v1, v6}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v11}, LX/00H0;->LJIIJJI()I

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJLIIIJLLLLLLLZ:LX/13xJ;

    const/4 v1, 0x1

    invoke-virtual {v5, v4, v1}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    const-class v1, LX/13xP;

    invoke-virtual {v4, v0, v1}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v4

    new-instance v1, LX/13xM;

    invoke-direct {v1, v0}, LX/13xM;-><init>(Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;)V

    invoke-interface {v4, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    const-class v1, LX/0Sh5;

    invoke-virtual {v4, v0, v1}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v4

    new-instance v1, LX/0gm5;

    invoke-direct {v1, v0}, LX/0gm5;-><init>(Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;)V

    invoke-interface {v4, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4a
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4b
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4c
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7a1854a3 -> :sswitch_0
        -0x36e6cdee -> :sswitch_1
        -0x36d572ac -> :sswitch_2
        -0x32c1cc2a -> :sswitch_3
        -0x300c37ef -> :sswitch_4
        -0x2ee6529b -> :sswitch_5
        -0x24466e95 -> :sswitch_6
        -0x16358395 -> :sswitch_7
        -0x9878faa -> :sswitch_8
        0x1339cb1e -> :sswitch_9
        0x16081c4b -> :sswitch_a
        0x1eafdd4a -> :sswitch_b
        0x2debcc17 -> :sswitch_c
        0x2f3b413e -> :sswitch_d
        0x390204da -> :sswitch_e
        0x4267c5e3 -> :sswitch_f
        0x61501e60 -> :sswitch_10
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/0lD5;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveContainerActivity;->LLJJLIIIJLLLLLLLZ:LX/13xJ;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    invoke-super {p0}, LX/0RpJ;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.live.LiveContainerActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/0RpJ;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.live.LiveContainerActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.live.LiveContainerActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;
.super LX/1Dcb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Dcb<",
        "LX/1DGy;",
        ">;"
    }
.end annotation


# static fields
.field public static LLJJJJ:I = 0x0

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGHELIOSEgICo7Ki4gLWshIDd9PiwpPmEAPCo+LAI6MAQvPSYlITE1"


# instance fields
.field public LLJJJ:Z

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/1Dcb;-><init>()V

    new-instance v2, LX/1DHL;

    invoke-direct {v2, p0}, LX/1DHL;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;I)V

    invoke-static {p0, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker$Companion;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/1DHL;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    return-void
.end method

.method public static LLLZI(Ljava/lang/NullPointerException;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    const-string v0, "androidx.appcompat.widget.ContentFrameLayout"

    invoke-static {v3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.appcompat.app.AppCompatDelegateImpl"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "stack_mismatch"

    return-object v0

    :cond_2
    const-string v0, "message_mismatch"

    return-object v0
.end method

.method public static LLLZIL(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;Landroid/view/View;Landroid/view/View;I)Ljava/lang/String;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    const v0, 0x1020002

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "missing"

    goto :goto_1

    :cond_3
    if-ne v0, p1, :cond_4

    const-string v1, "same_view"

    goto :goto_1

    :cond_4
    instance-of v0, v0, Landroidx/appcompat/widget/ContentFrameLayout;

    if-eqz v0, :cond_5

    const-string v1, "content_frame_layout"

    goto :goto_1

    :cond_5
    const-string v1, "other_view"

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_2

    const-string v1, "decor_null"

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "lookup_failed"

    :cond_6
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static LLLZZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    :try_start_0
    const-string v0, "result"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_tiktokec_mix_content_recovery"

    invoke-static {v0, p1}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LLZIL(Ljava/lang/RuntimeException;)Ljava/lang/String;
    .locals 1

    :try_start_0
    instance-of v0, p0, Ljava/lang/NullPointerException;

    if-nez v0, :cond_0

    const-string p0, "other_runtime_exception"

    :goto_0
    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    check-cast p0, Ljava/lang/NullPointerException;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZI(Ljava/lang/NullPointerException;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "same_appcompat_npe"

    goto :goto_0

    :cond_1
    const-string p0, "other_npe"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "unknown_retry_exception"

    :cond_2
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final LLLZIIL(Landroid/view/View;Landroid/view/View;)Ljava/lang/String;
    .locals 6

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    const v0, 0x7f0a00df

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const v0, 0x7f0a1f4d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    if-eq v5, v0, :cond_1

    const-string v1, "ambiguous_root"

    goto/16 :goto_4

    :cond_1
    if-nez v5, :cond_3

    if-nez v0, :cond_2

    const-string v1, "unknown_root"

    goto :goto_4

    :cond_2
    move-object v5, v0

    :cond_3
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_4

    const-string v1, "scan_limit"

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_7

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/appcompat/widget/ContentFrameLayout;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    const-string v1, "multiple_candidates"

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    const-string v1, "no_candidate"

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a00cf

    if-ne v1, v0, :cond_9

    const-string v1, "action_bar_id"

    goto :goto_2

    :cond_9
    const v0, 0x1020002

    if-ne v1, v0, :cond_a

    const-string v1, "android_content_id"

    goto :goto_2

    :cond_a
    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    const-string v1, "no_id"

    goto :goto_2

    :cond_b
    const-string v1, "other_id"

    :goto_2
    if-eqz p2, :cond_d

    if-ne v3, p2, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "same_view_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "different_view_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const-string v1, "decor_null"

    :cond_d
    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "lookup_failed"

    :cond_e
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public final LLLZL(Ljava/lang/NullPointerException;Ljava/util/Map;)Landroid/view/View;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/NullPointerException;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZI(Ljava/lang/NullPointerException;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "reason"

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v0, "decor_null"

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    const v0, 0x7f0a00cf

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;

    const-string v4, "step"

    const-string v3, "state"

    if-nez v0, :cond_3

    if-nez v5, :cond_2

    const-string v0, "content_not_found"

    :goto_0
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p0, v1, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZIL(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;Landroid/view/View;Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZIIL(Landroid/view/View;Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    const-string v0, "content_wrong_type"

    goto :goto_0

    :cond_3
    const v2, 0x1020002

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "missing"

    :goto_1
    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZIIL(Landroid/view/View;Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_4
    invoke-virtual {v5, v2}, Landroid/view/View;->setId(I)V

    return-object v5

    :cond_5
    instance-of v0, v1, Landroidx/appcompat/widget/ContentFrameLayout;

    if-eqz v0, :cond_6

    const-string v0, "content_frame_layout"

    goto :goto_1

    :cond_6
    const-string v0, "other_view"

    goto :goto_1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const-string v3, "com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity"

    const-string v2, "onCreate"

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "container_id"

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v7

    :goto_0
    sget-object v0, LX/1DGn;->PAGE_CREATE_START:LX/1DGn;

    invoke-static {v1, v0, v7, v7}, LX/1DGu;->LIZ(Ljava/lang/String;LX/1DGn;Ljava/lang/Long;Ljava/util/Map;)V

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, LX/1Dcb;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/event/monitor/ECPageMemoryTracker;->LJIIJJI()V

    sget-boolean v0, LX/0IOW;->LIZIZ:Z

    const-string v11, "retry_succeeded"

    const-string v6, "retry_failed"

    const-string v5, "current"

    const-string v12, "repair_rejected"

    const-string v10, "id"

    const-string v13, "repair_exception"

    const-string v1, "repair_threw"

    const-string v8, "reason"

    const v9, 0x7f0d0ba1

    if-eqz v0, :cond_2

    invoke-static {p0, v9, v7}, LX/04Hp;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    sget-object v0, LX/0kEO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;->enableContentNpeFix:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v9}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v1}, LX/01A7;->LIZ(Landroid/view/Window;Z)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Dca;

    invoke-direct {v0, p0}, LX/1Dca;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;)V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v5, "StoreMixFragment"

    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixFragment;-><init>()V

    invoke-virtual {p0}, LX/037K;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0, v9}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_2
    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZL(Ljava/lang/NullPointerException;Ljava/util/Map;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    :cond_1
    const/4 v0, 0x2

    invoke-static {p0, v1, v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZIL(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;Landroid/view/View;Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_3
    invoke-virtual {p0, v9}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(Landroid/view/View;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_7

    invoke-static {v11, v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0kEO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;->enableContentNpeFix:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v9}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    goto :goto_1

    :cond_3
    :try_start_4
    invoke-virtual {p0, v9}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_5
    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZL(Ljava/lang/NullPointerException;Ljava/util/Map;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6

    :cond_4
    const/4 v0, 0x2

    invoke-static {p0, v1, v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZIL(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;Landroid/view/View;Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_6
    invoke-virtual {p0, v9}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    invoke-static {v11, v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :goto_2
    :try_start_7
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    invoke-virtual {v4, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a2e03

    invoke-virtual {v1, v0, v4, v5}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_5
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :goto_3
    invoke-static {v12, v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :catch_4
    invoke-virtual {v4, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :goto_4
    invoke-static {v12, v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :catch_5
    move-exception v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLZIL(Ljava/lang/RuntimeException;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v7, v1}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZIIL(Landroid/view/View;Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :catch_6
    invoke-virtual {v4, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :catch_7
    move-exception v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLZIL(Ljava/lang/RuntimeException;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v7, v1}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZIIL(Landroid/view/View;Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v4}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixActivity;->LLLZZ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    invoke-virtual {p0}, LX/037K;->finish()V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/037K;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity"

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

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreMixActivity"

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

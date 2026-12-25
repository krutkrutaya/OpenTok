.class public final Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;)V
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJL:Lkotlin/Pair;

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01YK;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/DialogFragment;

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJL:Z

    :try_start_0
    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJL:Z

    :cond_2
    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v1, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;ZLjava/lang/String;Landroid/webkit/WebView;)V
    .locals 6

    invoke-static {p3, p0}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJL:Lkotlin/Pair;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJL:Z

    :cond_2
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJJLIIL:LX/1QbN;

    invoke-virtual {p3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/1QbN;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-boolean v0, v4, LX/1QbN;->LJFF:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, v4, LX/1QbN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/1QbN;->LIZLLL:Ljava/lang/String;

    iput-object v0, v4, LX/1QbN;->LJ:Ljava/lang/String;

    :try_start_0
    new-instance p0, Ljava/net/URI;

    invoke-direct {p0, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iput-object p2, v4, LX/1QbN;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object p0, v5

    :cond_6
    check-cast p0, Ljava/net/URI;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v1, "https"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "www."

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    iput-object v1, v4, LX/1QbN;->LIZLLL:Ljava/lang/String;

    iput-object p2, v4, LX/1QbN;->LIZIZ:Ljava/lang/String;

    :cond_7
    :goto_2
    iget-object v0, v4, LX/1QbN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1QbN;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/1QbN;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_3

    iput-object v5, v4, LX/1QbN;->LJ:Ljava/lang/String;

    iget-object v1, v4, LX/1QbN;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJL:Lkotlin/Pair;

    iput-object p2, v3, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZIZ(Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;)V

    return-void

    :cond_8
    move-object v1, v5

    goto :goto_1
.end method

.method public static LJ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJJLIIL:LX/1QbN;

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v0, v5, LX/1QbN;->LIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/1QbN;->LIZIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1QbN;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    move-object v2, v4

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1QbN;->LJFF:Z

    iput-object v4, v5, LX/1QbN;->LJ:Ljava/lang/String;

    iput-object v4, v5, LX/1QbN;->LIZLLL:Ljava/lang/String;

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJL:Lkotlin/Pair;

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJL:Z

    return-void
.end method

.method public static LJFF(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJL:Lkotlin/Pair;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJL:Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJJJLIIL:LX/1QbN;

    if-eqz p2, :cond_1

    iget-object v0, v2, LX/1QbN;->LIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1QbN;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1QbN;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1QbN;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    iput-object p1, v2, LX/1QbN;->LIZLLL:Ljava/lang/String;

    :cond_1
    iput-object p2, v2, LX/1QbN;->LIZ:Ljava/lang/String;

    iput-object p1, v2, LX/1QbN;->LIZIZ:Ljava/lang/String;

    iput-object p1, v2, LX/1QbN;->LIZJ:Ljava/lang/String;

    iput-object p1, v2, LX/1QbN;->LJ:Ljava/lang/String;

    iput-boolean p0, v2, LX/1QbN;->LJFF:Z

    :cond_2
    return-void
.end method

.method public static LJI(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bwtt_authentication:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab$Entry;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01YK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

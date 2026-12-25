.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager;->LIZ:Ljava/util/List;

    const/16 v0, 0x73

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager;->LIZJ:Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, "ttlive_sub_space_secure"

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/16Vw;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/DialogFragment;

    const/16 v1, 0x2000

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager;->LIZLLL:Z

    if-nez v0, :cond_4

    sget-object v0, LX/16ZO;->LIZ:LX/16ZO;

    sget-object v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager;->LIZJ:Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/16ZO;->LIZ()LX/054q;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/054q;->LJ(Lkotlin/jvm/internal/AFwS160S0000000_30_I1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    sput-boolean v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager;->LIZLLL:Z

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager$addFragment$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/secure/SubSpaceSecureManager$addFragment$1;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

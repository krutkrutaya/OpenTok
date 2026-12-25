.class public final LX/13hA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:LX/0KF0;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;ZLandroid/app/Activity;LX/0KF0;Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "Landroid/app/Activity;",
            "LX/0KF0;",
            "Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/13hA;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/13hA;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-boolean p3, p0, LX/13hA;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/13hA;->LLJJIJIL:Landroid/app/Activity;

    iput-object p5, p0, LX/13hA;->LLJJJ:LX/0KF0;

    iput-object p6, p0, LX/13hA;->LLJJJIL:Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;

    iput-object p7, p0, LX/13hA;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/13hA;->LLJJJJJIL:Landroidx/fragment/app/FragmentManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v4, p0, LX/13hA;->LL:Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/13hA;->LLJJJIL:Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;

    iget-object v2, p0, LX/13hA;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/13hA;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    instance-of v0, v2, LX/1QpC;

    if-eqz v0, :cond_6

    check-cast v2, LX/1QpC;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LJ(Landroid/widget/FrameLayout;LX/1QpC;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v5, p0, LX/13hA;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-boolean v4, p0, LX/13hA;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/13hA;->LLJJJJJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, LX/13hA;->LL:Landroid/widget/FrameLayout;

    sget-object v0, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    :goto_1
    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_2
    iget-boolean v0, p0, LX/13hA;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/13hA;->LLJJIJIL:Landroid/app/Activity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    :cond_3
    iget-object v0, p0, LX/13hA;->LLJJJ:LX/0KF0;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0KF0;->enable(Z)V

    :cond_4
    return-void

    :cond_5
    sput-object v6, Lcom/ss/android/ugc/aweme/web/utils/AdWebUtils;->LIZIZ:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_6
    move-object v2, v6

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdWebUtils@a177.showAdLandPageFragmentInFront$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/13hA;->LIZ()V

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

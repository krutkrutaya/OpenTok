.class public final LX/1BX5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJJI:I


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/ViewGroup;

.field public final LJ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0REU;

.field public LJII:Z

.field public LJIIIIZZ:Landroid/animation/ValueAnimator;

.field public LJIIIZ:LX/1BX7;

.field public final LJIIJ:LX/1BX8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;LX/0GZS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BX5;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1BX5;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1BX5;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/1BX5;->LIZLLL:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/1BX5;->LJ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    iput-object p6, p0, LX/1BX5;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1BX8;

    invoke-direct {v0, p0}, LX/1BX8;-><init>(LX/1BX5;)V

    iput-object v0, p0, LX/1BX5;->LJIIJ:LX/1BX8;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 9

    invoke-virtual {p0}, LX/1BX5;->LIZIZ()Z

    move-result v8

    iget-object v4, p0, LX/1BX5;->LJI:LX/0REU;

    iget-object v0, p0, LX/1BX5;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v0, "topSearchFilterFragment"

    invoke-virtual {v6, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v8, :cond_6

    if-nez v4, :cond_6

    if-nez v5, :cond_6

    const/4 v7, 0x0

    :goto_0
    iget-object v1, p0, LX/1BX5;->LJIIIZ:LX/1BX7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1BX5;->LIZLLL:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1BX5;->LJIIIZ:LX/1BX7;

    iget-object v0, p0, LX/1BX5;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/1BX5;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1BX5;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iput-object v1, p0, LX/1BX5;->LJI:LX/0REU;

    iget-object v1, p0, LX/1BX5;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1BX5;->LJIIJ:LX/1BX8;

    invoke-virtual {v0, v3}, LX/0042;->LJFF(Z)V

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/1BX5;->LJ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->isShowingFilters:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1BX5;->LJ:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setShowingFilters(Z)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/1BX5;->LJII:Z

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    if-eqz v8, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0REU;->LIZLLL:LX/0GbS;

    iget-object v1, v4, LX/0REU;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close_filter"

    invoke-static {v0, v1}, LX/0GbS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    :try_start_0
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIL()V

    iput-boolean v3, p0, LX/1BX5;->LJII:Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v2, p0, LX/1BX5;->LJII:Z

    goto :goto_1

    :cond_6
    const/4 v7, 0x1

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/1BX5;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1BX5;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "topSearchFilterFragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v0, p0, LX/1BX5;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v1

    const/4 v3, 0x1

    const-string v0, "topSearchFilterFragment"

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v4, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-boolean v3, p0, LX/1BX5;->LJII:Z

    return-void

    :cond_1
    invoke-virtual {v4, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_2

    iput-boolean v2, p0, LX/1BX5;->LJII:Z

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIL()V

    iput-boolean v2, p0, LX/1BX5;->LJII:Z

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v3, p0, LX/1BX5;->LJII:Z

    return-void
.end method

.class public LY/ARunnableS17S0210000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/ARunnableS17S0210000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS17S0210000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS17S0210000_28_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS17S0210000_28_I1;)V
    .locals 3

    const-string v2, "PoiHeaderTopVideosAssem@28c.checkAndInitAutoPlay$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S0210000_28_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS17S0210000_28_I1;)V
    .locals 3

    const-string v2, "PoiStaticMapAssem@1d3b.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S0210000_28_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS17S0210000_28_I1;)V
    .locals 3

    const-string v2, "PoiStaticMapAssem@1d3b.onViewCreated$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS17S0210000_28_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS17S0210000_28_I1;)V
    .locals 9

    const-string v3, "LynxMapView@6fbb.tryShowStaticMap$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS17S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/11sv;

    iget-object v4, v2, LX/11sv;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11sn;

    iget-object v5, v0, LX/11sn;->address:Ljava/lang/String;

    const/16 v0, 0x2dc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v6

    const/16 v0, 0x2dd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v7

    const/16 v0, 0x2de

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v8

    iget-boolean v0, p0, LY/ARunnableS17S0210000_28_I1;->z2:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    iget-object v0, v2, LX/11sv;->LLJJJIL:LX/03Lc;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object p0

    :goto_0
    invoke-static/range {v4 .. v9}, LX/11qe;->LJ(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03SV;)V

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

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


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS17S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLIILLL:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LY/ARunnableS17S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLJLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    if-ne v2, v0, :cond_9

    iget-boolean v0, p0, LY/ARunnableS17S0210000_28_I1;->z2:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v2, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLII:LX/11gW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/11gW;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS17S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLII:LX/11gW;

    :cond_2
    iget-object v1, p0, LY/ARunnableS17S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLII:LX/11gW;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->wu()V

    return-void

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLJJJIL:LX/032S;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v5, p0, LY/ARunnableS17S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-object v3, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLIIIILLL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/11gW;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLIIL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLIILL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLLLIL:Z

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLJLLL:Z

    if-eqz v0, :cond_5

    new-instance v6, LX/11Ix;

    iget-object v0, p0, LY/ARunnableS17S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    invoke-direct {v6, v0}, LX/11Ix;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;)V

    :cond_5
    invoke-direct {v2, v3, v1, v6}, LX/11gW;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZLX/11Ix;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLII:LX/11gW;

    iget-object v0, p0, LY/ARunnableS17S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLII:LX/11gW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/11gW;->LIZ()V

    :cond_6
    iget-object v1, p0, LY/ARunnableS17S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLIIL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLIILL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->LLLLLLIL:Z

    if-nez v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/topvideos/assem/PoiHeaderTopVideosAssem;->nu(Z)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final LIZ$1()V
    .locals 9

    iget-object v3, p0, LY/ARunnableS17S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    :goto_0
    iget-object v2, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;

    const/16 v0, 0x2dd

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;

    const/16 v0, 0x2de

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;

    const/16 v0, 0x2df

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;I)V

    iget-boolean v0, p0, LY/ARunnableS17S0210000_28_I1;->z2:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    iget-object v0, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;->LLJJJJJIL:LX/03Lc;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v8

    :cond_0
    invoke-static/range {v3 .. v8}, LX/11qe;->LJ(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03SV;)V

    iget-object v0, p0, LY/ARunnableS17S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LY/ARunnableS17S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v3, p0, LY/ARunnableS17S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LY/ATListenerS394S0100000_28_I1;

    iget-object v1, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LY/ATListenerS394S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    move-object v3, v8

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 9

    iget-object v3, p0, LY/ARunnableS17S0210000_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    :goto_0
    iget-object v2, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;

    const/16 v0, 0x2e0

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;

    const/16 v0, 0x2e1

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    iget-object v1, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;

    const/16 v0, 0x2e2

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;I)V

    iget-boolean v0, p0, LY/ARunnableS17S0210000_28_I1;->z2:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    iget-object v0, p0, LY/ARunnableS17S0210000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/map/assem/PoiStaticMapAssem;->LLJJJJJIL:LX/03Lc;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v8

    :cond_0
    invoke-static/range {v3 .. v8}, LX/11qe;->LJ(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03SV;)V

    return-void

    :cond_1
    move-object v3, v8

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS17S0210000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS17S0210000_28_I1;->run$0(LY/ARunnableS17S0210000_28_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS17S0210000_28_I1;->run$1(LY/ARunnableS17S0210000_28_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS17S0210000_28_I1;->run$2(LY/ARunnableS17S0210000_28_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS17S0210000_28_I1;->run$3(LY/ARunnableS17S0210000_28_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS17S0210000_28_I1;->$t:I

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

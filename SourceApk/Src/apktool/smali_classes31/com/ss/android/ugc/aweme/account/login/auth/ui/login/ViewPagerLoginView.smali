.class public final Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;
.super LX/14Rt;
.source "SourceFile"


# instance fields
.field public final LJIIL:Z


# direct methods
.method public constructor <init>(LX/14Qx;Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/view/View;ZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14Qx;",
            "Lcom/bytedance/ies/foundation/activity/BaseActivity;",
            "Landroid/view/View;",
            "Z",
            "Ljava/util/List<",
            "+",
            "LX/0tTZ;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p5}, LX/14Rt;-><init>(LX/14Qx;Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/view/View;Ljava/util/List;)V

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;->LJIIL:Z

    invoke-virtual {p0}, LX/14Rt;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LY/AsS38S0100000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AsS38S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {p0}, LX/14Rt;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, LX/14Rt;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, LX/14Rt;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0}, LX/14Rt;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LX/0kRg;

    const v0, 0x7f0603ff

    invoke-static {v0, p2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v1, v0}, LX/0kRg;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;->LJIIIZ()I

    move-result v0

    invoke-interface {p5, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, LX/14UG;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;->LJIIIZ()I

    move-result v1

    invoke-virtual {p0}, LX/14Rt;->LIZJ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-direct {v4, v3, v1, p4, v0}, LX/14UG;-><init>(Ljava/util/List;IZLcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V

    iput-object v4, p0, LX/14Rt;->LJIIJ:LX/14UG;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    new-instance v5, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0xf

    invoke-direct {v5, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->getPlatform()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/14Rt;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v6, v5, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/14Rt;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, LX/14Rt;->LIZ()LX/14UG;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, p4}, LX/14Qx;->LJIIIIZZ(Z)I

    move-result v0

    if-le v1, v0, :cond_0

    new-instance v1, LX/0tTc;

    sget-object v0, LX/14S9;->LL:LX/14S9;

    invoke-direct {v1, v0}, LX/0tTc;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v7}, LX/14Qx;->LJIIJ(Z)V

    :cond_0
    iget-object v0, p0, LX/14Rt;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/14Rt;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v5, Lcua/a;

    const/high16 v4, 0x3f000000    # 0.5f

    const-wide/16 v0, 0x96

    invoke-direct {v5, v4, v0, v1}, Lcua/a;-><init>(FJ)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz p4, :cond_3

    const v1, 0x7f11265b

    const v0, 0x7f11265c

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;->LJIIIIZZ(II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :goto_0
    new-instance v0, LX/14Ry;

    invoke-direct {v0, p0}, LX/14Ry;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;)V

    invoke-static {v3, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    if-eqz p4, :cond_2

    invoke-static {}, LX/14Xt;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/14Rt;->LIZLLL()V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/14Rt;->LIZ()LX/14UG;

    move-result-object v1

    new-instance v0, LX/14Ru;

    invoke-direct {v0, p0}, LX/14Ru;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;)V

    iput-object v0, v1, LX/14UG;->LLJJJ:LX/14UX;

    invoke-virtual {p0}, LX/14Rt;->LIZ()LX/14UG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/14UG;->LLJLL(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/14Rt;->LIZLLL()V

    goto :goto_1

    :cond_3
    invoke-static {v6, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/14Rt;->LIZIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const v1, 0x7f112632

    const v0, 0x7f112633

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;->LJIIIIZZ(II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;->LJIIL:Z

    return v0
.end method

.method public final LJI()V
    .locals 1

    invoke-super {p0}, LX/14Rt;->LJI()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;->LJIIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/14Xt;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/14Rt;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/14Rt;->LIZLLL()V

    return-void
.end method

.method public final LJIIIIZZ(II)Landroid/text/SpannableStringBuilder;
    .locals 6

    iget-object v0, p0, LX/14Rt;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/14Rt;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v5, v0, v2

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {v1, v5, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v1, p0, LX/14Rt;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    new-instance v2, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView$getBottomText$1;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView$getBottomText$1;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    const/16 v0, 0x22

    :try_start_0
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v4
.end method

.method public final LJIIIZ()I
    .locals 2

    iget-object v1, p0, LX/14Rt;->LIZ:LX/14Qx;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;->LJIIL:Z

    invoke-interface {v1, v0}, LX/14Qx;->LJIIIIZZ(Z)I

    move-result v1

    iget-object v0, p0, LX/14Rt;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

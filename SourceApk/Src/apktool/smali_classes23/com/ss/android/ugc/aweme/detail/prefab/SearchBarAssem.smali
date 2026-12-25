.class public final Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;
.super Lcom/bytedance/assem/arch/dynamic/DynamicAssem;
.source "SourceFile"


# instance fields
.field public LL:Landroid/widget/EditText;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/dynamic/DynamicAssem;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final Ys(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LLJJIJI:Landroid/view/View;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    const-wide/16 v1, 0x32

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0mJP;->LL:LX/0mJP;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LLJJIJIL:LX/03CW;

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d19dc

    return v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LL:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    const v0, 0x7f0a2a12

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LL:Landroid/widget/EditText;

    const v0, 0x7f0a16c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LLJJIJI:Landroid/view/View;

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    new-instance v8, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem$onViewCreated$1;

    invoke-direct {v8, p0, v6}, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem$onViewCreated$1;-><init>(Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;LX/05Kr;)V

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageContentScrollAbility;

    invoke-static {v4, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    if-nez v7, :cond_9

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageContentScrollAbility;

    invoke-static {v4, v8, v0, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;

    invoke-direct {v2, p0}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LL:Landroid/widget/EditText;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    new-instance v0, LX/0mJR;

    invoke-direct {v0, p0, v6}, LX/0mJR;-><init>(Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;LX/05Kr;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LL:Landroid/widget/EditText;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    new-instance v0, LX/0mJQ;

    invoke-direct {v0, p0}, LX/0mJQ;-><init>(Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LL:Landroid/widget/EditText;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    new-instance v0, LX/0mJS;

    invoke-direct {v0, p0}, LX/0mJS;-><init>(Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getConfig()LX/05EW;

    move-result-object v0

    iget-object v1, v0, LX/057e;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "prop_show_keyboard"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LL:Landroid/widget/EditText;

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    new-instance v2, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0xf

    invoke-direct {v2, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LLJJIJI:Landroid/view/View;

    if-nez v2, :cond_6

    move-object v2, v5

    :cond_6
    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getConfig()LX/05EW;

    move-result-object v0

    iget-object v1, v0, LX/057e;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "prop_hint_text"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/prefab/SearchBarAssem;->LL:Landroid/widget/EditText;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    :cond_9
    :try_start_0
    invoke-static {v7}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_a

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageContentScrollAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageContentScrollAbility;

    aput-object v0, v2, v1

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageContentScrollAbility;

    invoke-static {v4, v1, v0, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.detail.prefab.ability.PageContentScrollAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

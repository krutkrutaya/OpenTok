.class public final Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/01q6;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/03G6;

.field public LLJJL:LX/1Wea;

.field public LLJJLIIIJLLLLLLLZ:LX/1Z9y;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

.field public LLJLILLLLZIIL:LX/0gXB;

.field public LLJLL:LX/0Ogq;

.field public LLJLLIL:LX/1Z9x;

.field public LLJLLL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;

    const-string v1, "longPressVM"

    const-string v0, "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;

    const-string v1, "panelStateVM"

    const-string v0, "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJIJI:LX/01q6;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x13b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x84

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x13a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJJJIL:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    return-void
.end method

.method public static final ct(IIZFLcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;Landroid/view/View;I)V
    .locals 3

    sub-int/2addr p6, p0

    mul-int/2addr p6, p1

    invoke-virtual {p5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz p2, :cond_1

    invoke-virtual {p5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-float v0, p6

    mul-float/2addr v0, p3

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJIJI:LX/01q6;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJI:Landroid/view/ViewGroup;

    if-ne p5, v0, :cond_0

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p4, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    int-to-float v0, p6

    mul-float/2addr v0, p3

    invoke-static {p5, v0}, LX/00fM;->md(Landroid/view/View;F)V

    return-void
.end method


# virtual methods
.method public final Ts(Ljava/lang/String;Z)V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    if-nez v8, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    if-ne v8, v0, :cond_4

    if-nez p2, :cond_3

    invoke-virtual {p0, v5, v1}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->bt(IZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Us()LX/0gWx;

    move-result-object v0

    const/4 v4, 0x1

    const-string v2, "chat"

    if-eqz v0, :cond_14

    iget-object v10, v0, LX/0gWx;->LIZIZ:LX/0gX2;

    if-eqz v10, :cond_14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJIIJIL:LX/1VGt;

    if-nez v0, :cond_7

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v9, LX/1VGt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v7

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v6, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-direct {v9, v6, v7, p0, v0}, LX/1VGt;-><init>(Landroid/view/View;LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/03cw;)V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    goto :goto_2

    :cond_5
    move-object v3, v1

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v6, Lkotlin/jvm/internal/AwS123S0400000_43_I1;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS123S0400000_43_I1;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;LX/1VGt;LX/0gX2;I)V

    invoke-static {v9, v6}, LX/04o0;->LJ(LX/05Em;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-eqz v0, :cond_13

    iput-object v9, v8, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJIIJIL:LX/1VGt;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-nez v0, :cond_6

    invoke-virtual {v9}, LX/1VGt;->LIZ()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_6
    throw v1

    :cond_7
    :goto_3
    if-eqz v3, :cond_9

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    invoke-static {v6, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    if-eqz v6, :cond_8

    sget-object v0, LX/0M7e;->PAGE_INVISIBLE:LX/0M7e;

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;->A80(LX/0M7e;)V

    :cond_8
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLLIL:LX/1Z9x;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/1Z9x;->LIZIZ(Ljava/lang/String;)V

    :cond_a
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLL:LX/0Ogq;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLL:LX/0Ogq;

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    :cond_c
    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->et(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJIIJIL:LX/1VGt;

    if-eqz v1, :cond_d

    if-ne v0, v8, :cond_e

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v1, LX/1VGt;->LLJJJJLIIL:Z

    invoke-virtual {v1}, LX/1VGt;->LIZIZ()V

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJJLIIL:LX/03G6;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/03G6;->getSelectedTabPosition()I

    move-result v0

    if-eq v0, v5, :cond_10

    invoke-virtual {v1, v5}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    :cond_10
    invoke-virtual {p0, v5, p2}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->bt(IZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;->LIZIZ()V

    :cond_11
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->kt()V

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v9}, LX/1VGt;->LIZ()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Us()LX/0gWx;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, LX/0gWx;->LIZ(Ljava/lang/String;)LX/0gX1;

    :cond_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJJLIIL:LX/03G6;

    if-eqz v0, :cond_16

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->lt(LX/03G6;)V

    :cond_16
    return-void
.end method

.method public final Us()LX/0gWx;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gWx;

    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    return-object v0
.end method

.method public final Ys()LX/10ch;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ch;

    return-object v0
.end method

.method public final bt(IZ)V
    .locals 12

    move-object v9, p0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Ys()LX/10ch;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    if-ltz v1, :cond_1

    invoke-virtual {v9, v1, v2}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->bt(IZ)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LY/ACListenerS358S0100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v9, v0}, LY/ACListenerS358S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    const/4 v6, -0x1

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move v7, p2

    move v5, p1

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v11, 0x1

    if-ltz v11, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->ct(IIZFLcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;Landroid/view/View;I)V

    move v11, v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v3, :cond_7

    move v2, v3

    :cond_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move v5, v5

    move v6, v6

    move v7, v7

    move v8, v8

    move-object v9, v9

    move-object v10, v0

    move v11, v2

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->ct(IIZFLcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;Landroid/view/View;I)V

    goto :goto_2

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    if-nez v7, :cond_a

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;->LIZIZ()V

    :cond_a
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final et(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Us()LX/0gWx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0gWx;->LIZIZ:LX/0gX2;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LL:LX/0gXB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gXB;->LJFF()V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LL:LX/0gXB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gXB;->LIZIZ()V

    :cond_2
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Ys()LX/10ch;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_5

    const-string v0, "chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJI:Landroid/view/ViewGroup;

    const v0, 0x7f0a2e13

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-virtual {v3, v2}, LX/10ch;->setSwipeContentView(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJI:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public final ft(LX/0gXB;Landroid/view/View;)V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Us()LX/0gWx;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/0gXB;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Us()LX/0gWx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0gWx;->LJFF:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-instance v0, LX/0gWh;

    invoke-direct {v0, v2}, LX/0gWh;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tab.click target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " badge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    const-string v0, "ChatRoomTabSwipe"

    invoke-interface {v4, v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLLIL:LX/1Z9x;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, v3, LX/1Z9x;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/1Z9x;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v3, LX/1Z9x;->LJI:LX/1ZA2;

    if-eqz v7, :cond_4

    iget-object v4, v3, LX/1Z9x;->LIZLLL:LX/09tJ;

    invoke-static {v1}, LX/0vAt;->LIZLLL(Ljava/lang/String;)LX/0Lr1;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v3, "ttsocial_dm_chat_tab_click"

    invoke-static {v2}, LX/0vAt;->LIZLLL(Ljava/lang/String;)LX/0Lr1;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v0, v7, LX/1ZA2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    const-string v1, "chat"

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "conversation_id"

    iget-object v0, v7, LX/1ZA2;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "chat_type"

    const-string v0, "public_group"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_type"

    iget-object v0, v7, LX/1ZA2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_owner_account_type"

    iget-object v0, v7, LX/1ZA2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tab_name"

    invoke-virtual {v8}, LX/0Lr1;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "to_user_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pre_tab_name"

    invoke-virtual {v9}, LX/0Lr1;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "red_dot_status"

    if-eqz v6, :cond_3

    const-string v0, "red_dot"

    :goto_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4, v3, v2}, LX/09tJ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_3
    const-string v0, "none"

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_3
    iget-object v0, v5, LX/0gWx;->LIZLLL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gWh;

    iget-object v1, v0, LX/0gWh;->LIZ:Ljava/lang/String;

    invoke-interface {p1}, LX/0gXB;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0gWx;->LIZ(Ljava/lang/String;)LX/0gX1;

    move-result-object v3

    sget-object v0, LX/0gX1;->SELECTED:LX/0gX1;

    if-ne v3, v0, :cond_5

    invoke-interface {p1}, LX/0gXB;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0gWx;->LIZLLL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gWh;

    iget-object v1, v0, LX/0gWh;->LIZ:Ljava/lang/String;

    invoke-interface {p1}, LX/0gXB;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLLIL:LX/1Z9x;

    if-eqz v2, :cond_5

    invoke-interface {p1}, LX/0gXB;->LIZJ()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/1Z9x;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    iput-object v1, v2, LX/1Z9x;->LJIIIZ:Ljava/lang/String;

    :cond_5
    sget-object v0, LX/0gX1;->DISABLED:LX/0gX1;

    if-ne v3, v0, :cond_6

    iget-object v0, v5, LX/0gWx;->LIZIZ:LX/0gX2;

    invoke-interface {p1, v0, p2}, LX/0gXB;->LIZLLL(LX/0gX2;Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gt(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0gXB;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gXB;

    invoke-interface {v0}, LX/0gXB;->LIZJ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gWh;

    invoke-direct {v0, v1}, LX/0gWh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gWh;

    invoke-direct {v0, v1}, LX/0gWh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Ys()LX/10ch;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gWh;

    invoke-direct {v0, v1}, LX/0gWh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "chat"

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gXB;

    invoke-interface {v4}, LX/0gXB;->LIZJ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gWh;

    invoke-direct {v0, v1}, LX/0gWh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {v4}, LX/0gXB;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_5

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_5
    :goto_4
    new-instance v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    invoke-direct {v0, v4, v2}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;-><init>(LX/0gXB;Landroid/view/ViewGroup;)V

    :cond_6
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_8
    iput-object v7, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LIZ()V

    goto :goto_5

    :cond_9
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJLIIIJLLLLLLLZ:LX/1Z9y;

    const/4 v9, 0x1

    if-eqz v4, :cond_d

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iput-object v2, v4, LX/1Z9y;->LIZJ:Ljava/util/Collection;

    invoke-virtual {v4}, LX/1Z9y;->LIZ()V

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v7, 0x2

    if-lt v0, v7, :cond_12

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v5, v0}, LX/10ch;->setSwipeEnabled(Z)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJL:LX/1Wea;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/1Wea;->LIZ()V

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v11, v4}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->mt(LX/0gXB;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLLIL:LX/1Z9x;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, LX/1Z9x;->LIZIZ(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v11, v4}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->et(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->kt()V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_10
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-static {v3, v0}, LX/00fM;->id(FLandroid/view/ViewGroup;)V

    :cond_11
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1, v3}, LX/00fM;->md(Landroid/view/View;F)V

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJJLIIL:LX/03G6;

    if-eqz v1, :cond_14

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZZIL(LX/03G6;I)V

    :cond_14
    return-void

    :cond_15
    iget-object v13, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJJLIIL:LX/03G6;

    if-nez v13, :cond_19

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1552

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v13

    instance-of v0, v13, LX/03G6;

    if-eqz v0, :cond_26

    check-cast v13, LX/03G6;

    if-eqz v13, :cond_26

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040def

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v8, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v13, v8}, LX/03G6;->setTabSelectedIndicator(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Xs()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;->LLJJIJI:LX/03gj;

    invoke-static {v13, v11, v0}, LX/0M8U;->LIZ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/03gj;)LX/040a;

    invoke-static {v11}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v8

    new-array v1, v9, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v1, v2

    invoke-static {v8, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :goto_a
    instance-of v0, v12, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-nez v0, :cond_17

    move-object v12, v4

    :cond_17
    check-cast v12, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-eqz v12, :cond_18

    invoke-virtual {v13}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1c

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v14

    :goto_b
    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;->CF1()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    new-instance v10, LX/1AVA;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LX/1AVA;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/03G6;ILX/03z4;)V

    invoke-static {v1, v0, v4, v10, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_18
    iput-object v13, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJJLIIL:LX/03G6;

    new-instance v0, LX/1Wea;

    invoke-direct {v0, v13}, LX/1Wea;-><init>(LX/03G6;)V

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJL:LX/1Wea;

    :cond_19
    iget-object v0, v13, LX/03G6;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, LX/03G6;->LJIIJJI()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gXB;

    invoke-virtual {v13}, LX/03G6;->LJIIIZ()LX/0GOa;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0gXB;->n0(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GOa;->LIZIZ(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/03G6;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v13, v1, v0, v2}, LX/03G6;->LIZIZ(LX/0GOa;IZ)V

    iget-object v4, v1, LX/0GOa;->LJII:LX/03Fi;

    if-eqz v4, :cond_1a

    new-instance v1, LY/ACListenerS102S0200000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v11, v6, v0}, LY/ACListenerS102S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->v9(LX/03Fi;Landroid/view/View$OnClickListener;)V

    goto :goto_d

    :cond_1b
    move v0, v14

    goto :goto_c

    :cond_1c
    const/4 v14, 0x0

    goto :goto_b

    :cond_1d
    move-object v12, v4

    goto/16 :goto_a

    :cond_1e
    new-instance v0, LX/1ZA0;

    invoke-direct {v0, v11, v13}, LX/1ZA0;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;LX/03G6;)V

    invoke-virtual {v13, v0}, LX/03G6;->LIZ(LX/0GOT;)V

    invoke-static {v13, v2}, LX/00fM;->LLLZZIL(LX/03G6;I)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Us()LX/0gWx;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0gWx;->LIZLLL:LX/07lr;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gWh;

    iget-object v5, v0, LX/0gWh;->LIZ:Ljava/lang/String;

    new-instance v4, LX/0gWh;

    invoke-direct {v4, v5}, LX/0gWh;-><init>(Ljava/lang/String;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1f
    :goto_e
    invoke-virtual {v11, v3, v2}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Ts(Ljava/lang/String;Z)V

    invoke-virtual {v11, v13}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->lt(LX/03G6;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Us()LX/0gWx;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0gWx;->LJFF:LX/03gQ;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_21

    :cond_20
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_21
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Us()LX/0gWx;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0gWx;->LJI:LX/03gQ;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_23

    :cond_22
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_23
    invoke-virtual {v11, v1, v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->jt(Ljava/util/Set;Ljava/util/Set;)V

    return-void

    :cond_24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/0gWh;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1f

    move-object v3, v0

    goto :goto_e

    :cond_26
    return-void
.end method

.method public final jt(Ljava/util/Set;Ljava/util/Set;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "LX/0gWh;",
            ">;",
            "Ljava/util/Set<",
            "LX/0gWh;",
            ">;)V"
        }
    .end annotation

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJJLIIL:LX/03G6;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v5, 0x1

    const/4 v4, 0x0

    if-ltz v5, :cond_9

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LL:LX/0gXB;

    invoke-interface {v3}, LX/0gXB;->LIZJ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gWh;

    invoke-direct {v0, v1}, LX/0gWh;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJL:LX/1Wea;

    if-eqz v9, :cond_2

    iget-object v8, v9, LX/1Wea;->LIZIZ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v9, LX/1Wea;->LIZ:LX/03G6;

    invoke-virtual {v0, v5}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GOa;->LJII:LX/03Fi;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    new-instance v0, LX/1WeZ;

    invoke-direct {v0, v9, v5, v1}, LX/1WeZ;-><init>(LX/1Wea;ILandroid/widget/TextView;)V

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/1WeZ;

    invoke-virtual {v0}, LX/1WeZ;->LIZ()V

    :cond_2
    :goto_1
    invoke-virtual {v7, v5}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0gXB;->n0(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/0GOa;->LJ:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/0GOa;->LJII:LX/03Fi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03Fi;->LIZ()V

    :cond_3
    iget-object v2, v1, LX/0GOa;->LJII:LX/03Fi;

    if-eqz v2, :cond_5

    invoke-interface {v3}, LX/0gXB;->LIZJ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gWh;

    invoke-direct {v0, v1}, LX/0gWh;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116da7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v2, v4}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-interface {v3}, LX/0gXB;->LIZJ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gWh;

    invoke-direct {v0, v1}, LX/0gWh;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, LX/1Z9z;

    invoke-direct {v0, v1, p0, v3}, LX/1Z9z;-><init>(ZLcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;LX/0gXB;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    move v5, v10

    goto/16 :goto_0

    :cond_6
    const v0, 0x3eae147b    # 0.34f

    goto :goto_2

    :cond_7
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJL:LX/1Wea;

    if-eqz v8, :cond_2

    iget-object v1, v8, LX/1Wea;->LIZIZ:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WeZ;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/1WeZ;->LIZIZ:Landroid/widget/TextView;

    iget-object v0, v2, LX/1WeZ;->LIZJ:LY/ACListenerS357S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, LX/1WeZ;->LIZLLL:LX/1Wea;

    iget-object v1, v0, LX/1Wea;->LIZ:LX/03G6;

    iget v0, v2, LX/1WeZ;->LIZ:I

    invoke-virtual {v1, v0}, LX/03G6;->LJIIIIZZ(I)V

    goto :goto_1

    :cond_8
    iget-object v0, v8, LX/1Wea;->LIZ:LX/03G6;

    invoke-virtual {v0, v5}, LX/03G6;->LJIIIIZZ(I)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;->LIZIZ()V

    :cond_b
    return-void
.end method

.method public final kt()V
    .locals 5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLL:LX/0Ogq;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLL:LX/0Ogq;

    iget-object v0, v3, LX/0Ogq;->LIZ:LX/0LDc;

    instance-of v1, v0, LX/0vNd;

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v3, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;->Ta(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iget-object v1, v3, LX/0Ogq;->LIZ:LX/0LDc;

    iget v0, v3, LX/0Ogq;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    return-void
.end method

.method public final lt(LX/03G6;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Us()LX/0gWx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0gWx;->LIZLLL:LX/07lr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gWh;

    iget-object v3, v0, LX/0gWh;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-virtual {p1}, LX/03G6;->getSelectedTabPosition()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const-string v3, "chat"

    goto :goto_0
.end method

.method public final mt(LX/0gXB;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLILLLLZIIL:LX/0gXB;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Us()LX/0gWx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0gWx;->LIZIZ:LX/0gX2;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLILLLLZIIL:LX/0gXB;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0gXB;->LIZ(LX/0gX2;Z)V

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLILLLLZIIL:LX/0gXB;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-interface {p1, v2, v0}, LX/0gXB;->LIZ(LX/0gX2;Z)V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;->LLJJJ:LX/019e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_0
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;->LLJJJ:LX/019e;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLLIL:LX/1Z9x;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1Z9x;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1Z9x;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Z9x;->LJIIIIZZ:Z

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLLIL:LX/1Z9x;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJLIIIJLLLLLLLZ:LX/1Z9y;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/1Z9y;->LIZ:Landroid/view/View;

    iget-object v0, v3, LX/1Z9y;->LIZLLL:LY/ACListenerS358S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v3, LX/1Z9y;->LIZIZ:Landroid/view/View;

    iget-object v0, v3, LX/1Z9y;->LIZLLL:LY/ACListenerS358S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v3, LX/1Z9y;->LIZJ:Ljava/util/Collection;

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJLIIIJLLLLLLLZ:LX/1Z9y;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJL:LX/1Wea;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Wea;->LIZ()V

    :cond_4
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJL:LX/1Wea;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLL:LX/0Ogq;

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->et(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem$TabPage;->LIZ()V

    goto :goto_1

    :cond_6
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJL:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Ys()LX/10ch;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/10ch;->setOnTabSwipeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Ys()LX/10ch;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/10ch;->setOnBackSwipeListener(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Ys()LX/10ch;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/10ch;->setCanStartSwipe(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Ys()LX/10ch;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/10ch;->setSwipeExcludedViews(Ljava/util/List;)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Ys()LX/10ch;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/10ch;->setSwipeEnabled(Z)V

    :cond_b
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Us()LX/0gWx;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v6, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x7e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;I)V

    invoke-direct {v6, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleRegistry;Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLLL:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabVisibilityObserver;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLLIL:LX/1Z9x;

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v8, LX/1Z9x;

    new-instance v7, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x82

    invoke-direct {v7, v5, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/0gWx;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x83

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/0gWx;I)V

    iget-object v0, v5, LX/0gWx;->LIZIZ:LX/0gX2;

    iget-object v0, v0, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v2, LX/1J0d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1J0d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8, v7, v6, v2}, LX/1Z9x;-><init>(Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;LX/1J0d;)V

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJLLIL:LX/1Z9x;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1C4M;

    invoke-direct {v0, v8, p0, v3}, LX/1C4M;-><init>(LX/1Z9x;Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1553

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Ys()LX/10ch;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, LX/1Z9y;

    invoke-direct {v0, v2, v1}, LX/1Z9y;-><init>(Landroid/view/View;LX/10ch;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->LLJJLIIIJLLLLLLLZ:LX/1Z9y;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Ys()LX/10ch;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;I)V

    invoke-virtual {v2, v1}, LX/10ch;->setCanStartSwipe(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Ys()LX/10ch;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v0, 0x4

    new-array v6, v0, [Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9838

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a9837

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a00d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1549

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v6, v4

    invoke-static {v6}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/10ch;->setSwipeExcludedViews(Ljava/util/List;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Ys()LX/10ch;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;I)V

    invoke-virtual {v2, v1}, LX/10ch;->setOnBackSwipeListener(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Ys()LX/10ch;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;LX/0gWx;I)V

    invoke-virtual {v2, v1}, LX/10ch;->setOnTabSwipeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, v5, LX/0gWx;->LJII:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->gt(Ljava/util/List;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0gWf;

    invoke-direct {v0, p0, v5, v3}, LX/0gWf;-><init>(Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;LX/0gWx;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

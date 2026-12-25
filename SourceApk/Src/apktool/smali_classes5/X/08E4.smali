.class public final LX/08E4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08E2;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;)V
    .locals 0

    iput-object p1, p0, LX/08E4;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05wj;)V
    .locals 18

    move-object/from16 v6, p1

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    iget-object v3, v7, LX/08E4;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLIIIIL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v0, :cond_4

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLIIIIL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LJIIIZ()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLIIIIL:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    monitor-exit v3

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    iget-object v0, v7, LX/08E4;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJIJI:LX/05HJ;

    invoke-static {v0, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    :goto_1
    if-eqz v0, :cond_5

    goto :goto_2

    :cond_3
    monitor-exit v3

    :cond_4
    :goto_2
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->D31()V

    :cond_5
    sget-object v0, LX/0726;->CLICK_TOP_ICON:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    iget-object v3, v7, LX/08E4;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJIJI:LX/05HJ;

    invoke-virtual {v2}, LX/05HJ;->getSelectedTabPosition()I

    move-result v0

    invoke-virtual {v2, v0}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJLILLLLZIIL:LX/05wj;

    invoke-virtual {v6}, LX/05wj;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    const-string v10, ""

    :cond_6
    iget-object v2, v7, LX/08E4;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJLIL:LX/06xZ;

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iput-boolean v5, v0, LX/06xZ;->LJIIZILJ:Z

    iput-boolean v13, v0, LX/06xZ;->LJIJ:Z

    iput-object v10, v0, LX/06xZ;->LJIIL:Ljava/lang/String;

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06xa;

    iget v0, v6, LX/05wj;->LIZ:I

    invoke-interface {v2, v0}, LX/06xa;->Zc(I)V

    goto :goto_3

    :cond_8
    iget-object v0, v7, LX/08E4;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLF:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/055J;->LIZIZ()V

    :cond_9
    iget-object v4, v7, LX/08E4;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget-boolean v0, LX/1efO;->LIZ:Z

    if-nez v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/strategy/appdiff/ITopTabFragmentReorderAppDiff;->LIZ:LX/06Eh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06Eh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/appdiff/ITopTabFragmentReorderAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/appdiff/ITopTabFragmentReorderAppDiff;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/03DA;->FIRST_UI_FRAME:LX/03DA;

    sget-object v0, LX/03lN;->TOP_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    invoke-static {v2, v0}, LX/03EC;->LIZJ(LX/03DA;I)V

    sput-boolean v5, LX/1efO;->LIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJIJI:LX/05HJ;

    invoke-virtual {v0}, LX/05HJ;->getTabCount()I

    move-result v9

    if-ltz v9, :cond_10

    const/4 v8, 0x0

    :goto_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJIJI:LX/05HJ;

    invoke-virtual {v0, v8}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/05wj;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    const-string v2, ""

    :cond_c
    if-eqz v3, :cond_3a

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget v10, v3, LX/05wj;->LIZ:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJ:LX/06xj;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/06xj;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v8

    :goto_5
    instance-of v0, v8, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    if-eqz v0, :cond_15

    if-eqz v8, :cond_15

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge v8, v0, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->getActivity()LX/02LM;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJIL:LX/04eD;

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    invoke-interface {v0, v5}, LX/04eD;->Zr(I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJIL:LX/04eD;

    if-nez v0, :cond_f

    move-object v0, v1

    :cond_f
    invoke-interface {v0}, LX/04eD;->Di()LX/03cw;

    move-result-object v8

    if-eqz v8, :cond_11

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFDialogAbility;

    invoke-static {v8, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFDialogAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFDialogAbility;->N6()Z

    move-result v0

    if-ne v0, v5, :cond_11

    :cond_10
    :goto_6
    iget-object v0, v7, LX/08E4;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJLL:LX/05wj;

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->ms0(Z)V

    iget-object v2, v7, LX/08E4;->LIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJIJI:LX/05HJ;

    new-instance v0, LX/0c4T;

    invoke-direct {v0, v2}, LX/0c4T;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJIL:LX/04eD;

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    invoke-interface {v0}, LX/04eD;->Di()LX/03cw;

    move-result-object v8

    if-eqz v8, :cond_13

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFDialogAbility;

    invoke-static {v8, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFDialogAbility;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFDialogAbility;->zf()Z

    move-result v0

    if-ne v0, v5, :cond_13

    goto :goto_6

    :cond_13
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJ:LX/06xj;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/06xj;->getCurrentItemCompat()I

    move-result v0

    if-ne v0, v10, :cond_2b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->getActivity()LX/02LM;

    move-result-object v9

    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLIL:LX/05sJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/05sJ;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "click"

    invoke-static {v9, v8, v0}, LX/0AhD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJ:LX/06xj;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/06xj;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_7
    instance-of v0, v0, LX/04gP;

    if-nez v0, :cond_14

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJ:LX/06xj;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/06xj;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_8
    instance-of v0, v0, LX/04iG;

    if-eqz v0, :cond_19

    :cond_14
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJ:LX/06xj;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/06xj;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_9
    instance-of v0, v0, LX/04gP;

    if-eqz v0, :cond_18

    const-class v12, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJIJ()Z

    move-result v0

    if-ne v0, v5, :cond_18

    :cond_15
    :goto_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJ:LX/06xj;

    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJLIL:LX/06xZ;

    if-eqz v0, :cond_16

    iput-object v2, v0, LX/06xZ;->LJIIL:Ljava/lang/String;

    :cond_16
    new-instance v1, LX/06Op;

    sget-object v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLIL:LX/05sJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/05sJ;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/06Op;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJ:LX/06xj;

    if-eqz v1, :cond_10

    iget v0, v3, LX/05wj;->LIZ:I

    invoke-interface {v1, v0, v13}, LX/06xj;->LJZ(IZ)V

    goto/16 :goto_6

    :cond_17
    move-object v0, v1

    goto :goto_9

    :cond_18
    new-instance v8, LX/06wr;

    const/4 v0, 0x2

    invoke-direct {v8, v0}, LX/06wr;-><init>(I)V

    invoke-static {v8}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v0, LX/04pD;

    invoke-direct {v0}, LX/04pD;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_19
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJ:LX/06xj;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/06xj;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_b
    instance-of v0, v0, LX/04Xn;

    if-eqz v0, :cond_1a

    new-instance v8, LX/06wr;

    const/4 v0, 0x5

    invoke-direct {v8, v0}, LX/06wr;-><init>(I)V

    invoke-static {v8}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJ:LX/06xj;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/06xj;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_c
    instance-of v0, v0, LX/052D;

    if-eqz v0, :cond_1b

    new-instance v8, LX/06wr;

    const/4 v0, 0x6

    invoke-direct {v8, v0}, LX/06wr;-><init>(I)V

    invoke-static {v8}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1b
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJ:LX/06xj;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/06xj;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_d
    instance-of v0, v0, LX/051k;

    if-eqz v0, :cond_1c

    new-instance v8, LX/06wr;

    const/4 v0, 0x7

    invoke-direct {v8, v0}, LX/06wr;-><init>(I)V

    invoke-static {v8}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJ:LX/06xj;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/06xj;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_e
    instance-of v0, v0, LX/04jH;

    if-eqz v0, :cond_1d

    new-instance v8, LX/06wr;

    const/16 v0, 0xf

    invoke-direct {v8, v0}, LX/06wr;-><init>(I)V

    invoke-static {v8}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJ:LX/06xj;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/06xj;->LIZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_f
    instance-of v0, v0, LX/051c;

    if-eqz v0, :cond_1e

    new-instance v8, LX/06wr;

    const/16 v0, 0xa

    invoke-direct {v8, v0}, LX/06wr;-><init>(I)V

    invoke-static {v8}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1e
    invoke-static {}, LX/06H3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJIL:LX/04eD;

    if-nez v0, :cond_1f

    move-object v0, v1

    :cond_1f
    invoke-interface {v0}, LX/04eD;->Di()LX/03cw;

    move-result-object v8

    if-eqz v8, :cond_15

    new-array v5, v5, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v5, v13

    invoke-static {v8, v5}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v5

    if-eqz v5, :cond_21

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-interface {v5, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :goto_10
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v0, :cond_20

    move-object v1, v5

    :cond_20
    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    :goto_11
    if-eqz v1, :cond_15

    const-string/jumbo v5, "refresh"

    const-string v0, "click_top_icon"

    invoke-interface {v1, v5, v0, v13}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->G52(Ljava/lang/String;Ljava/lang/String;Z)Z

    goto/16 :goto_a

    :cond_21
    move-object v5, v1

    goto :goto_10

    :cond_22
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJIL:LX/04eD;

    if-nez v0, :cond_23

    move-object v0, v1

    :cond_23
    invoke-interface {v0}, LX/04eD;->Di()LX/03cw;

    move-result-object v5

    if-eqz v5, :cond_15

    const-class v0, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    invoke-static {v5, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    goto :goto_11

    :cond_24
    move-object v0, v1

    goto :goto_f

    :cond_25
    move-object v0, v1

    goto :goto_e

    :cond_26
    move-object v0, v1

    goto/16 :goto_d

    :cond_27
    move-object v0, v1

    goto/16 :goto_c

    :cond_28
    move-object v0, v1

    goto/16 :goto_b

    :cond_29
    move-object v0, v1

    goto/16 :goto_8

    :cond_2a
    move-object v0, v1

    goto/16 :goto_7

    :cond_2b
    const-string v9, "Following"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "For You"

    if-eqz v0, :cond_2f

    invoke-virtual {v4, v10, v5}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->T9(II)V

    :cond_2c
    :goto_12
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->getActivity()LX/02LM;

    move-result-object v11

    sget-object v12, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLLIL:LX/05sJ;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/05sJ;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "click"

    invoke-static {v11, v5, v0}, LX/0AhD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->getActivity()LX/02LM;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/05sJ;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "show"

    invoke-static {v11, v5, v0}, LX/0AhD;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v5

    sget-object v0, LX/03As;->TOP_TAB:LX/03As;

    invoke-virtual {v5, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    sput-boolean v13, LX/04kX;->LIZ:Z

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput-boolean v13, v0, LX/039Z;->LJIIIIZZ:Z

    :goto_13
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->LLJJJIL:LX/04eD;

    if-nez v0, :cond_2d

    move-object v0, v1

    :cond_2d
    invoke-interface {v0}, LX/04eD;->Di()LX/03cw;

    move-result-object v5

    if-eqz v5, :cond_15

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;

    invoke-static {v5, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;

    if-eqz v0, :cond_15

    invoke-interface {v0, v10}, Lcom/bytedance/tiktok/homepage/mainfragment/ability/IMFPubAbility;->vG0(I)V

    goto/16 :goto_a

    :cond_2e
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v4, v10, v5}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->T9(II)V

    goto :goto_12

    :cond_30
    const-string v0, "Popular"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v4, v10, v5}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->T9(II)V

    goto :goto_12

    :cond_31
    const-string v0, "FRIENDS_FEED"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v4, v10, v5}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->T9(II)V

    goto :goto_12

    :cond_32
    const-string v0, "Nearby"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v4, v10, v5}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->T9(II)V

    goto/16 :goto_12

    :cond_33
    const-string v0, "Shop"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v4, v10, v5}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->T9(II)V

    goto/16 :goto_12

    :cond_34
    sget-object v0, LX/05qh;->LIZIZ:LX/05qh;

    invoke-virtual {v0, v2}, LX/05qh;->Pl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v4, v10, v5}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->T9(II)V

    goto/16 :goto_12

    :cond_35
    const-string v0, "Stem"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v4, v10, v5}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->T9(II)V

    goto/16 :goto_12

    :cond_36
    const-string v0, "Drama"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v4, v10, v5}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->T9(II)V

    goto/16 :goto_12

    :cond_37
    const-string v0, "Live"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v4, v10, v5}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->T9(II)V

    goto/16 :goto_12

    :cond_38
    const-string v0, "homepage_explore"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v4, v10, v5}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;->T9(II)V

    goto/16 :goto_12

    :cond_39
    move-object v8, v1

    goto/16 :goto_5

    :cond_3a
    if-eq v8, v9, :cond_10

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4
.end method

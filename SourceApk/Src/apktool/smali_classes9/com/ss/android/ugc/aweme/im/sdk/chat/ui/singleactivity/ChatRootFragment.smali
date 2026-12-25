.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;
.source "SourceFile"

# interfaces
.implements LX/04dD;
.implements LX/0GPt;


# annotations
.annotation runtime LX/0604;
    featureKey = "tiktok_dm_chatroom"
.end annotation


# static fields
.field public static final synthetic LLLLLZL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw3I2svIS4nHELIOSZjAlZzw6JiIgLC4wPCw6IDsqZgYkKDsBJyo4Dz0yLygpJzs="


# instance fields
.field public final LLLLLLLLLL:LX/02zH;

.field public final LLLLLLLZIL:LX/0LxC;

.field public final LLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLLLLZZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLLLZ:LX/0MDj;

.field public LLLLLZIL:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;

    const-string v1, "inputSizeVM"

    const-string v0, "getInputSizeVM()Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;

    const-string v1, "greetingCardVM"

    const-string v0, "getGreetingCardVM()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLZL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;-><init>()V

    new-instance v1, LX/0mar;

    invoke-direct {v1, v0}, LX/0mar;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLLLLLL:LX/02zH;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/IStopwatchFactory;->LIZ:LX/0Lx7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Lx7;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/IStopwatchFactory;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/IStopwatchFactory;->LIZ()LX/0LxC;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLLLZIL:LX/0LxC;

    sget-object v1, LX/058C;->LIZ:LX/058C;

    const-class v2, Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v11, LX/057b;

    invoke-direct {v11, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    sget-object v8, LX/057R;->LIZ:LX/057R;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    const-string v4, "Do not support this scope here."

    if-eqz v2, :cond_2

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    new-instance v13, LX/06nX;

    invoke-direct {v13, v0, v6}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v14, LX/06vo;

    invoke-direct {v14, v0, v6}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v5, LX/06ow;

    invoke-direct {v5, v0, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06oz;

    invoke-direct {v3, v0, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v0, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_1
    iput-object v9, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v5, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v7, LX/057b;

    invoke-direct {v7, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v12, LX/0575;

    invoke-direct {v12}, LX/0575;-><init>()V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    new-instance v9, LX/06nX;

    invoke-direct {v9, v0, v2}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v10, LX/06vo;

    invoke-direct {v10, v0, v2}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v13, LX/06ow;

    invoke-direct {v13, v0, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06oz;

    invoke-direct {v3, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06vt;

    invoke-direct {v1, v0, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object v14, v3

    move-object v15, v1

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iput-object v5, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLLZZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, LX/0MDj;

    invoke-direct {v1}, LX/0MDj;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLZ:LX/0MDj;

    return-void

    :cond_0
    instance-of v2, v1, LX/05L2;

    if-eqz v2, :cond_1

    check-cast v1, LX/05L2;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/4 v6, 0x0

    move-object v0, v0

    move-object v1, v1

    move-object v3, v7

    move-object v4, v11

    move-object v5, v12

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v0 .. v8}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v5

    goto :goto_2

    :cond_1
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v5, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v8, LX/057l;

    invoke-direct {v8}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v9

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v10

    new-instance v13, LX/06ow;

    invoke-direct {v13, v0, v3}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06oz;

    invoke-direct {v2, v0, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, LX/06vt;

    invoke-direct {v1, v0, v3}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v5 .. v15}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    instance-of v2, v1, LX/05L2;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, LX/05L2;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v17 .. v25}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v9

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v2, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v9, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    invoke-static {v0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v13

    invoke-static {v0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v14

    new-instance v7, LX/06ow;

    invoke-direct {v7, v0, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v6, LX/06oz;

    invoke-direct {v6, v0, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06vt;

    invoke-direct {v5, v0, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v19}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static zZ(LX/02LM;)Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getMainActivityClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AZ()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->yZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Bq(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLZ:LX/0MDj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MDj;->LIZIZ(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLZ:LX/0MDj;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->xZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MDj;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLZIL:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final kZ()V
    .locals 1

    new-instance v0, LX/1AbZ;

    invoke-direct {v0, p0}, LX/1AbZ;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final nZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->wZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nh;->LIZIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0vRY;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x4

    const-string v1, "ChatRootFragment"

    const-string/jumbo v0, "resolveHostThemeContext: use the embedding container\'s theme"

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLZIL:Landroid/content/Context;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onBackPress()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->yZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->pZ()Z

    move-result v0

    return v0
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-static {p0}, LX/04fA;->LIZJ(LX/04J8;)LX/04en;

    move-result-object v1

    instance-of v0, v1, LX/04eo;

    if-eqz v0, :cond_1

    check-cast v1, LX/04eo;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/04eo;->LJJIII:Z

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->pZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->yZ()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->AZ()V

    return v2

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onBlockUserSuccessEvent(LX/08BD;)V
    .locals 5
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0vTW;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/0vTW;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;LX/02LM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    new-instance v4, LX/0LoA;

    const-string v0, "charoom_oncreate"

    invoke-direct {v4, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v0}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :try_start_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->vZ()V

    new-instance v0, LX/1Aba;

    invoke-direct {v0, p1}, LX/1Aba;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0Mi4;->LIZIZ:LX/0Mi4;

    sget-object v0, LX/0Ixc;->CHAT_ROOM:LX/0Ixc;

    invoke-virtual {v1, v0}, LX/0Mi4;->LIZ(LX/0Ixc;)V

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v2, "a2270.b7711"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->wZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSourceBtmToken()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, p0, v2, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/1Q7L;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->zZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "key_enter_chat_params"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isQuickChat()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v5, v4, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    return-void

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v4, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v0, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1ZBu;->LIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0Mi4;->LIZIZ:LX/0Mi4;

    sget-object v0, LX/0Ixc;->CHAT_ROOM:LX/0Ixc;

    invoke-virtual {v1, v0}, LX/0Mi4;->LIZIZ(LX/0Ixc;)V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLLLZIL:LX/0LxC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LxC;->stop()V

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/performance/IMResourceLogger;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/performance/IMResourceLogger;

    const-string v0, "leave_chat"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/performance/IMResourceLogger;->LJFF(Lcom/ss/android/ugc/aweme/im/sdk/performance/IMResourceLogger;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v0, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->onChatroomExit(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v4, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v4, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLLLZIL:LX/0LxC;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0LxC;->LIZ()J

    move-result-wide v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;->LJIIJ(Lcom/ss/android/ugc/aweme/im/sdk/chat/analytics/IMChatRoomAnalytics;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;JI)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLZIL:Landroid/content/Context;

    return-void
.end method

.method public final onEvent(LX/07Z4;)V
    .locals 7
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/07Z4;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "video_sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/07Z4;->LJ:Ljava/lang/String;

    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/07Z4;->LJ:Ljava/lang/String;

    const-string v0, "others_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/07Z4;->LJIILIIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p1, LX/07Z4;->LIZJ:Z

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v0, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v6, p1, LX/07Z4;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_8

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v0, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getThreadContext()LX/0urO;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0urO;->parentConversationId:Ljava/lang/String;

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v0, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_c

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    return-void

    :cond_4
    move-object v0, v5

    goto :goto_4

    :cond_5
    move-object v0, v5

    goto :goto_3

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    move-object v3, v5

    goto :goto_1

    :cond_8
    move-object v6, v5

    goto :goto_0

    :cond_9
    iget-object v1, p1, LX/07Z4;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v0, :cond_a

    move-object v1, v5

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    iget-object v0, v0, LX/0LUN;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_b
    move-object v0, v5

    goto :goto_5

    :cond_c
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LIZ:LX/0HPC;

    invoke-virtual {v0}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJJ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Z

    move-result v0

    if-ne v0, v2, :cond_d

    return-void

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, p1}, LX/0lFM;->LIZ(Landroid/content/Context;LX/07Z4;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0LEb;

    iget v2, v0, LX/0LEb;->LLJJIJI:I

    invoke-static {p0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarViewInfoAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarViewInfoAbility;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarViewInfoAbility;->g52()I

    move-result v1

    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07cl;->LIZJ(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    if-eqz v6, :cond_f

    new-instance v2, LX/07eU;

    invoke-direct {v2, p0}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v6}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput v4, v0, LX/07es;->LIZIZ:I

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v2, v3}, LX/07eU;->LIZIZ(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v5, LX/0mYp;

    invoke-direct {v5, v0, p1}, LX/0mYp;-><init>(Landroid/content/Context;LX/07Z4;)V

    :cond_e
    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v5, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    iput v4, v0, LX/07es;->LIZLLL:I

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    :cond_f
    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_7

    :cond_11
    move-object v6, v5

    goto :goto_6
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLZIL:Landroid/content/Context;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final onJsBroadCastEvent(LX/04Tg;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v3

    iget-object v1, p1, LX/04Tg;->LIZ:Lorg/json/JSONObject;

    const-string v0, "eventName"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIIZ(Ljava/lang/String;Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/1RmC;->REPORT:LX/1RmC;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/service/IIMChatListApi;->LIZJ(Landroidx/fragment/app/FragmentManager;LX/1RmC;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 8

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->onPause()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v5, LX/0Qet;->LIZ:LX/1Iv6;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/1Iv6;->LJIILJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iput-wide v6, v5, LX/1Iv6;->LJIILJJIL:J

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;->LIZ:LX/0LC4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LC4;->LIZ()Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;->vi()Ljava/util/Set;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;->wi()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 7

    new-instance v3, LX/0LoA;

    const-string v0, "charoom_onresume"

    invoke-direct {v3, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :try_start_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->onResume()V

    sget-object v0, Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;->LIZ:LX/0LC4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LC4;->LIZ()Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;->vi()Ljava/util/Set;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vjR;

    invoke-direct {v0, p0}, LX/0vjR;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/IShareMessageToastHelper;->ti(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/0LrL;->LIZ:LX/0LrL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLLZZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0vjh;

    iget-object v0, v0, LX/0vjh;->LL:LX/1XI2;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLZ:LX/0MDj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MDj;->LIZIZ(Ljava/util/List;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ:LX/0A2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    if-gez v0, :cond_6

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, LX/0BlR;->LIZIZ(LX/04J8;J)V

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZIZ()V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a6b9d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0LCL;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move-object v1, v0

    :cond_5
    new-instance v0, LX/0vjT;

    invoke-direct {v0, v1, p0}, LX/0vjT;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;)V

    invoke-static {v1, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v4, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    return-void

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    throw v2
.end method

.method public final onStart()V
    .locals 4

    new-instance v3, LX/0LoA;

    const-string v0, "chatroom_onstart"

    invoke-direct {v3, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :try_start_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->onStart()V

    const-string/jumbo v0, "tiktok_dm_chatroom"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    return-void

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v3, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    throw v2
.end method

.method public final onVideoPlayerStatusEvent(LX/07Zo;)V
    .locals 30
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->wZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-result-object v0

    const/16 v29, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getChatType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1c

    const-string v28, "group"

    :goto_0
    move-object/from16 v3, p1

    iget v0, v3, LX/07Zo;->LIZ:I

    const/4 v15, 0x1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    if-ne v0, v15, :cond_14

    :cond_0
    invoke-static {}, LX/0MUt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/07Zo;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LJJLJLI:LX/0Cjp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Cjp;->LIZ()Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0GcO;->LJI(Ljava/lang/String;)V

    :cond_1
    iget v0, v3, LX/07Zo;->LIZ:I

    if-eq v0, v2, :cond_2

    const/4 v15, 0x0

    :cond_2
    iget-object v1, v3, LX/07Zo;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sget-object v12, LX/0Qet;->LIZ:LX/1Iv6;

    if-eqz v12, :cond_12

    iget-object v0, v12, LX/1Iv6;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-wide v10, v12, LX/1Iv6;->LIZJ:J

    sub-long v24, v26, v10

    iget-wide v0, v12, LX/1Iv6;->LIZLLL:J

    sub-long v2, v24, v0

    iget-wide v0, v12, LX/1Iv6;->LJ:J

    sub-long/2addr v2, v0

    iput-wide v2, v12, LX/1Iv6;->LJFF:J

    iget-wide v8, v12, LX/1Iv6;->LJII:J

    const-wide/16 v20, 0x0

    cmp-long v0, v8, v20

    const-wide/16 v22, -0x1

    if-lez v0, :cond_1b

    iget-wide v0, v12, LX/1Iv6;->LJI:J

    cmp-long v2, v0, v20

    if-lez v2, :cond_1b

    sub-long/2addr v8, v0

    :goto_1
    iget-wide v0, v12, LX/1Iv6;->LJIILJJIL:J

    cmp-long v2, v0, v20

    if-lez v2, :cond_19

    sub-long v18, v0, v10

    iget-wide v6, v12, LX/1Iv6;->LJIILL:J

    cmp-long v2, v6, v20

    if-lez v2, :cond_1a

    sub-long/2addr v6, v0

    :goto_2
    iget-wide v0, v12, LX/1Iv6;->LJIILL:J

    cmp-long v2, v0, v20

    if-lez v2, :cond_18

    iget-wide v4, v12, LX/1Iv6;->LJIILLIIL:J

    cmp-long v2, v4, v20

    if-lez v2, :cond_18

    sub-long/2addr v4, v0

    :goto_3
    iget-wide v0, v12, LX/1Iv6;->LJIILLIIL:J

    cmp-long v2, v0, v20

    if-lez v2, :cond_17

    iget-wide v2, v12, LX/1Iv6;->LJIIZILJ:J

    cmp-long v13, v2, v20

    if-lez v13, :cond_17

    sub-long/2addr v2, v0

    :goto_4
    iget-wide v0, v12, LX/1Iv6;->LJIJ:J

    cmp-long v17, v0, v20

    if-lez v17, :cond_16

    sub-long v26, v26, v0

    :goto_5
    iget-wide v13, v12, LX/1Iv6;->LJIIZILJ:J

    cmp-long v16, v13, v20

    if-lez v16, :cond_4

    if-lez v17, :cond_4

    sub-long v22, v0, v13

    :cond_4
    cmp-long v0, v10, v20

    if-lez v0, :cond_12

    cmp-long v0, v24, v20

    if-lez v0, :cond_12

    new-instance v10, LX/01f2;

    invoke-direct {v10}, LX/01f2;-><init>()V

    const-string v1, "duration"

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "click"

    invoke-virtual {v10, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chat_type"

    move-object/from16 v0, v28

    invoke-virtual {v10, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "1"

    const-string v13, "0"

    if-eqz v15, :cond_15

    move-object v1, v11

    :goto_6
    const-string v0, "is_success"

    invoke-virtual {v10, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, LX/1Iv6;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tag_type"

    invoke-virtual {v10, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v12, LX/1Iv6;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handle_click_event_cost"

    invoke-virtual {v10, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v12, LX/1Iv6;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "transit_new_activity_cost"

    invoke-virtual {v10, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v12, LX/1Iv6;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "detail_feed_layout_traversal_cost"

    invoke-virtual {v10, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v8, v20

    if-lez v0, :cond_5

    const-string v1, "detail_activity_create_cost"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    cmp-long v0, v18, v20

    if-lez v0, :cond_6

    const-string v1, "detail_click_to_activity_pause_cost"

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    cmp-long v0, v6, v20

    if-lez v0, :cond_7

    const-string v1, "detail_activity_pause_to_start_cost"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    cmp-long v0, v4, v20

    if-lez v0, :cond_8

    const-string v1, "detail_activity_start_to_resume_cost"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    cmp-long v0, v2, v20

    if-lez v0, :cond_9

    const-string v1, "detail_activity_resume_to_ui_frame_cost"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    cmp-long v0, v26, v20

    if-lez v0, :cond_a

    const-string v1, "detail_ui_frame_to_first_frame_cost"

    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    cmp-long v0, v22, v20

    if-lez v0, :cond_b

    const-string v1, "detail_first_ui_frame_cost"

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-wide v2, v12, LX/1Iv6;->LJIIIZ:J

    cmp-long v0, v2, v20

    if-lez v0, :cond_c

    const-string v1, "detail_fragment_on_create_view_cost"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-wide v2, v12, LX/1Iv6;->LJIIJ:J

    cmp-long v0, v2, v20

    if-lez v0, :cond_d

    const-string v1, "detail_fragment_on_view_created_cost"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-wide v2, v12, LX/1Iv6;->LJIIJJI:J

    cmp-long v0, v2, v20

    if-lez v0, :cond_e

    const-string v1, "detail_fragment_on_resume_cost"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-wide v2, v12, LX/1Iv6;->LJIIL:J

    cmp-long v0, v2, v20

    if-lez v0, :cond_f

    const-string v1, "detail_reply_fragment_on_create_view_cost"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-wide v2, v12, LX/1Iv6;->LJIILIIL:J

    cmp-long v0, v2, v20

    if-lez v0, :cond_10

    const-string v1, "detail_reply_fragment_on_view_created_cost"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-boolean v0, LX/0Qet;->LIZIZ:Z

    if-nez v0, :cond_11

    move-object v11, v13

    :cond_11
    const-string v0, "is_first_open"

    invoke-virtual {v10, v0, v11}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "chat_video_play_performance_v2"

    invoke-interface {v1, v0, v10}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    sput-object v29, LX/0Qet;->LIZ:LX/1Iv6;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Qet;->LIZIZ:Z

    :cond_13
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ:LX/0A2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LJFF()V

    :cond_14
    return-void

    :cond_15
    move-object v1, v13

    goto/16 :goto_6

    :cond_16
    const-wide/16 v26, -0x1

    goto/16 :goto_5

    :cond_17
    const-wide/16 v2, -0x1

    goto/16 :goto_4

    :cond_18
    const-wide/16 v4, -0x1

    goto/16 :goto_3

    :cond_19
    const-wide/16 v18, -0x1

    :cond_1a
    const-wide/16 v6, -0x1

    goto/16 :goto_2

    :cond_1b
    const-wide/16 v8, -0x1

    goto/16 :goto_1

    :cond_1c
    const-string v28, "private"

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    new-instance v6, LX/0LoA;

    const-string v0, "charoom_onview_created"

    invoke-direct {v6, v0}, LX/0LoA;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    const/4 v0, 0x1

    invoke-virtual {v5, v6, v0}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLLLZIL:LX/0LxC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LxC;->start()V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0MBC;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0MBC;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v5, v6, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    return-void

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    sget-object v0, LX/0Lx4;->LIZLLL:LX/0Lx4;

    invoke-virtual {v1, v6, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    throw v2
.end method

.method public final sd(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLZ:LX/0MDj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MDj;->LIZ(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLZ:LX/0MDj;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->xZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MDj;->LIZ(Ljava/util/List;)V

    return-void
.end method

.method public final v0(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->v0(Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/router/arg/RouteArgInjector;->INSTANCE:Lcom/bytedance/router/arg/RouteArgInjector;

    invoke-virtual {v0, p0}, Lcom/bytedance/router/arg/RouteArgInjector;->inject(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/BaseChatRootFragment;->LLJLILLLLZIIL:LX/0LUN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0LUN;->LIZ(Z)V

    return-void
.end method

.method public final vZ()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "aweme://user/profile/"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->wZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "uid"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->wZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {p0}, LX/155B;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final wZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->LLLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    return-object v0
.end method

.method public final xZ(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    new-instance v1, LX/01vC;

    invoke-direct {v1, v2}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    new-instance v0, LX/0dS4;

    invoke-direct {v0, p1}, LX/0dS4;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final yZ()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMeb29IBUL3h3e9ZuZ16tfEXzMQG/vcyZ0EvAMaaoxBgguKiymzi9COo9mx2uipQQDUloGD6nKnFuqotJIYtQ="

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-static {v4, v0, v1}, LX/03Ir;->LLJILLL(LX/02LM;ILX/03Iq;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->wZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getReturnPage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->wZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getReturnPage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0xb6b5c24

    if-eq v2, v0, :cond_3

    const v0, 0x5fb2286

    if-eq v2, v0, :cond_2

    const v0, 0x61f8e8f3

    if-ne v2, v0, :cond_1

    const-string v0, "public_group_aggregated_page"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMPublicGroupAggregatedPageAPI;->LIZ:LX/0w98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0w98;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMPublicGroupAggregatedPageAPI;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v4}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMPublicGroupAggregatedPageAPI;->LIZ(ILandroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "inbox"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJII(Landroid/content/Context;Landroid/os/Bundle;ZLjava/lang/Integer;)V

    return-void

    :cond_3
    const-string v0, "feed_fyp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getMainActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    const/high16 v0, 0x4000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMeb29IBUL3h3e9ZuZ16tfEXzMQG/vcyZ0EvAMaaoxBgguCwOe5QhiKb6zE6pmF10TLXUohgObAq+JyvQXI8OR09MS9Aq1s6Nq8mtx4qVp5o6ncXNJaR2oBDQpUJSrR5dvNgcn+AF2ytDG6FOLw3d87x4RfVlhJPPWk1uhl0tqo6Ok2co1tppzIhhQrypkKPqJSS5C7r9KmVTY5QFTqGSRbVH6xAmIBDtZRqJWUkilyJUbgWMU9D/jCa1KyJk3XMvyDsJX8Jjr+A7KA/Wv0tuhtOCi7b5pn+zGSUTntu6J6+ec/oaB1tLrsGMiRfcxPcESVChuNbVvQORJaGs="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/03Ir;->LLJJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oa;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :cond_6
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "message_push_saf_root"

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1Q7L;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->zZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v5

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "skip_notification_tab_start_activity"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v5, v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJII(Landroid/content/Context;Landroid/os/Bundle;ZLjava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/1Q7L;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->zZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJII(Landroid/content/Context;Landroid/os/Bundle;ZLjava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v0, v5

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJII(Landroid/content/Context;Landroid/os/Bundle;ZLjava/lang/Integer;)V

    return-void
.end method

.class public final LX/0Ley;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/02zm;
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
.field public final synthetic LL:LX/0Lew;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/03YR;

    const-class v2, LX/0Lew;

    const-string v1, "pinnedMessagesViewModel"

    const-string v0, "<v#0>"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/03YR;

    const-class v2, LX/0Lew;

    const-string v1, "quickChatViewModel"

    const-string v0, "<v#1>"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0Ley;->LLJJIJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0Lew;)V
    .locals 1

    iput-object p1, p0, LX/0Ley;->LL:LX/0Lew;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/0vAv;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Ley;->LL:LX/0Lew;

    iget-object v10, v0, LX/0Lew;->LLJJIJI:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/058C;->LIZ:LX/058C;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v13, LX/057b;

    invoke-direct {v13, v4}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    invoke-static {v10}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    sget-object v9, LX/057R;->LIZ:LX/057R;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "Do not support this scope here."

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v10, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v14, LX/057l;

    invoke-direct {v14}, LX/057l;-><init>()V

    new-instance v8, LX/06nX;

    invoke-direct {v8, v10, v7}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v6, LX/06vo;

    invoke-direct {v6, v10, v7}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v5, LX/06ow;

    invoke-direct {v5, v10, v7}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06oz;

    invoke-direct {v4, v10, v7}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06vt;

    invoke-direct {v3, v10, v7}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object v13, v13

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v3, v1, LX/0Ley;->LL:LX/0Lew;

    iget-object v3, v3, LX/0Lew;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const-class v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v6

    new-instance v4, LX/057b;

    invoke-direct {v4, v6}, LX/057b;-><init>(LX/039i;)V

    new-instance v19, LX/0575;

    invoke-direct/range {v19 .. v19}, LX/0575;-><init>()V

    invoke-static {v3}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v0, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v3, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, LX/057l;

    invoke-direct {v15}, LX/057l;-><init>()V

    new-instance v9, LX/06nX;

    const/4 v8, 0x1

    invoke-direct {v9, v3, v8}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v3, v8}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v6, LX/06ow;

    invoke-direct {v6, v3, v8}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    invoke-direct {v5, v3, v8}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v3, v8}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object v12, v0

    move-object v14, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    invoke-direct/range {v12 .. v22}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    new-instance v17, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v2, v1, LX/0Ley;->LL:LX/0Lew;

    iget-object v2, v2, LX/0Lew;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v18

    iget-object v2, v1, LX/0Ley;->LL:LX/0Lew;

    iget-object v2, v2, LX/0Lew;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v19

    new-instance v16, LX/0vAA;

    iget-object v3, v1, LX/0Ley;->LL:LX/0Lew;

    move-object/from16 v2, v16

    invoke-direct {v2, v3}, LX/0vAA;-><init>(LX/0Lew;)V

    new-instance v15, LX/0utt;

    iget-object v2, v1, LX/0Ley;->LL:LX/0Lew;

    invoke-direct {v15, v2}, LX/0utt;-><init>(LX/0Lew;)V

    new-instance v14, LX/0utZ;

    iget-object v2, v1, LX/0Ley;->LL:LX/0Lew;

    invoke-direct {v14, v2}, LX/0utZ;-><init>(LX/0Lew;)V

    new-instance v13, LX/0vA5;

    iget-object v2, v1, LX/0Ley;->LL:LX/0Lew;

    invoke-direct {v13, v2}, LX/0vA5;-><init>(LX/0Lew;)V

    new-instance v12, LX/0v9v;

    iget-object v2, v1, LX/0Ley;->LL:LX/0Lew;

    invoke-direct {v12, v2}, LX/0v9v;-><init>(LX/0Lew;)V

    new-instance v9, LX/0ue7;

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;

    invoke-direct {v9, v2}, LX/0ue7;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;)V

    new-instance v8, LX/0ull;

    sget-object v2, LX/0ulm;->LIZ:LX/0ulm;

    invoke-direct {v8, v2}, LX/0ull;-><init>(LX/0ulm;)V

    iget-object v2, v1, LX/0Ley;->LL:LX/0Lew;

    iget-object v2, v2, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isQuickChat()Z

    move-result v27

    new-instance v7, LX/0vAI;

    invoke-direct {v7, v0}, LX/0vAI;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    new-instance v10, LX/0ue6;

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;

    invoke-direct {v10, v0}, LX/0ue6;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;)V

    new-instance v6, LX/0ue8;

    invoke-virtual {v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;

    invoke-direct {v6, v0}, LX/0ue8;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;)V

    new-instance v11, LX/0uuB;

    iget-object v0, v1, LX/0Ley;->LL:LX/0Lew;

    invoke-direct {v11, v0}, LX/0uuB;-><init>(LX/0Lew;)V

    new-instance v5, LX/0v9y;

    iget-object v0, v1, LX/0Ley;->LL:LX/0Lew;

    invoke-direct {v5, v0}, LX/0v9y;-><init>(LX/0Lew;)V

    new-instance v4, LX/0vAB;

    iget-object v0, v1, LX/0Ley;->LL:LX/0Lew;

    invoke-direct {v4, v0}, LX/0vAB;-><init>(LX/0Lew;)V

    new-instance v3, LX/0vA2;

    iget-object v0, v1, LX/0Ley;->LL:LX/0Lew;

    invoke-direct {v3, v0}, LX/0vA2;-><init>(LX/0Lew;)V

    new-instance v2, LX/0vA0;

    iget-object v0, v1, LX/0Ley;->LL:LX/0Lew;

    invoke-direct {v2, v0}, LX/0vA0;-><init>(LX/0Lew;)V

    new-instance v0, LX/0vAC;

    iget-object v1, v1, LX/0Ley;->LL:LX/0Lew;

    invoke-direct {v0, v1}, LX/0vAC;-><init>(LX/0Lew;)V

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    invoke-direct/range {v17 .. v36}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleCoroutineScope;LX/0vAA;LX/0utt;LX/0utZ;LX/0vA5;LX/0v9v;LX/0ue7;LX/0ull;ZLX/0vAI;LX/0ue6;LX/0ue8;LX/0uuB;LX/0v9y;LX/0vAB;LX/0vA2;LX/0vA0;LX/0vAC;)V

    return-object v17

    :cond_0
    instance-of v5, v0, LX/05L2;

    if-eqz v5, :cond_1

    check-cast v0, LX/05L2;

    invoke-static {v3, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const/16 v20, 0x0

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v22}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v3, v6}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, LX/057l;

    invoke-direct {v15}, LX/057l;-><init>()V

    invoke-static {v3}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v16

    invoke-static {v3}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v17

    new-instance v7, LX/06ow;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    invoke-direct {v5, v3, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v3, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object v12, v0

    move-object v14, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    invoke-direct/range {v12 .. v22}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_2
    instance-of v3, v0, LX/05L2;

    if-eqz v3, :cond_3

    move-object v11, v0

    check-cast v11, LX/05L2;

    invoke-static {v10, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    const/16 v16, 0x0

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v10 .. v18}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v11

    goto/16 :goto_0

    :cond_3
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v10, v4}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v14, LX/057l;

    invoke-direct {v14}, LX/057l;-><init>()V

    invoke-static {v10}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v15

    invoke-static {v10}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v16

    new-instance v5, LX/06ow;

    invoke-direct {v5, v10, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06oz;

    invoke-direct {v4, v10, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06vt;

    invoke-direct {v3, v10, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object v13, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

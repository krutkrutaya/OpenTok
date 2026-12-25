.class public final Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:[LX/02zm;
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
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LIZLLL:LX/03cw;

.field public final LJ:LX/0v1a;

.field public LJFF:Z

.field public final LJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LJIIIZ:LX/0vCd;

.field public final LJIIJ:LX/0LCL;

.field public volatile LJIIJJI:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

    const-string v1, "protocolFactories"

    const-string v0, "getProtocolFactories()Ljava/util/List;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

    const-string v1, "scrollToMessageViewModel"

    const-string v0, "getScrollToMessageViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LJIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0KVL;LX/0vBc;LX/0vCb;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;LX/0Lr1;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroidx/fragment/app/Fragment;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "LX/0KVL;",
            "LX/0vBc;",
            "LX/0vCb;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Long;",
            "LX/0Lr1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Eoa;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v9, p8

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZ:Landroidx/fragment/app/Fragment;

    move-object/from16 v10, p3

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v8, p4

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZLLL:LX/03cw;

    new-instance v3, LX/0v1a;

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    move-object/from16 v5, p5

    invoke-direct {v3, v5, v8, v2}, LX/0v1a;-><init>(LX/0KVL;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LJ:LX/0v1a;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;-><init>(I)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;

    new-instance v5, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v3, 0x305

    invoke-direct {v5, v0, v3}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;I)V

    invoke-static {v5}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LJII:LX/02zH;

    sget-object v5, LX/058C;->LIZ:LX/058C;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v7

    new-instance v13, LX/057b;

    invoke-direct {v13, v7}, LX/057b;-><init>(LX/039i;)V

    new-instance v18, LX/0575;

    invoke-direct/range {v18 .. v18}, LX/0575;-><init>()V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    sget-object v3, LX/057R;->LIZ:LX/057R;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v7}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v14, LX/057l;

    invoke-direct {v14}, LX/057l;-><init>()V

    new-instance v15, LX/06nX;

    invoke-direct {v15, v1, v6}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v1, v6}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v5, LX/06ow;

    invoke-direct {v5, v1, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06oz;

    invoke-direct {v3, v1, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v1, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x1

    :goto_0
    iput-object v11, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LJIIIIZZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, LX/0vCd;

    invoke-direct {v1}, LX/0vCd;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LJIIIZ:LX/0vCd;

    new-instance v1, LX/0LCL;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2, v5, v6}, LX/0LCL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v2, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v10}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isChatroomInteractionBlocked()Z

    move-result v2

    invoke-virtual {v1, v2}, LX/0LCL;->setInteractionBlocked(Z)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    move-object/from16 v2, p7

    iget v6, v2, LX/0vCb;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    iget v6, v2, LX/0vCb;->LIZJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v1, v11, v10, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    sget-object v6, LX/0LwR;->LIZ:LX/0LwR;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, LX/0LwR;->LIZIZ:Z

    if-eqz v6, :cond_0

    new-instance v6, LX/0vCk;

    invoke-direct {v6, v2}, LX/0vCk;-><init>(LX/0vCb;)V

    invoke-static {v1, v6}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v1}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_0
    :goto_1
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    sget-object v6, LX/0LEL;->LL:LX/0LEL;

    invoke-virtual {v8, v6}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0LEI;->LL:LX/0LEI;

    invoke-virtual {v8, v6}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v6, LX/0M7C;

    invoke-direct {v6, v8, v3}, LX/0M7C;-><init>(Ljava/util/List;I)V

    iget-object v6, v6, LX/0M7C;->LIZIZ:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00IC;

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    goto :goto_2

    :cond_1
    new-instance v6, LX/0vCc;

    invoke-direct {v6, v1}, LX/0vCc;-><init>(LX/0LCL;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_2
    instance-of v3, v5, LX/05L2;

    if-eqz v3, :cond_3

    check-cast v5, LX/05L2;

    invoke-static {v1, v7}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const/4 v3, 0x1

    const/16 v19, 0x0

    move-object v14, v5

    move-object/from16 v16, v13

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object v13, v1

    invoke-static/range {v13 .. v21}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v11

    goto/16 :goto_0

    :cond_3
    const/4 v3, 0x1

    invoke-static {v5, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v11, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v7}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v14, LX/057l;

    invoke-direct {v14}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v15

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v16

    new-instance v7, LX/06ow;

    const/4 v6, 0x0

    invoke-direct {v7, v1, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    invoke-direct {v5, v1, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v1, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LJIIJ:LX/0LCL;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v8

    new-instance v6, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$1;

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;)V

    invoke-virtual {v8, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v4}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZLLL:LX/03cw;

    const-class v8, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionPolicy;

    const/4 v6, 0x0

    invoke-static {v10, v8, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionPolicy;

    if-eqz v6, :cond_e

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionPolicy;->R50()V

    const/4 v6, 0x1

    :goto_3
    xor-int/lit8 v8, v6, 0x1

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZLLL:LX/03cw;

    const v6, 0x7f0a6410

    invoke-virtual {v1, v6, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v14, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$tracker$1;

    move-object/from16 v6, p10

    move-object/from16 v10, p11

    invoke-direct {v14, v0, v10, v6}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$tracker$1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;Lkotlin/jvm/functions/Function1;LX/0Lr1;)V

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZLLL:LX/03cw;

    const-class v12, Lcom/ss/android/ugc/aweme/im/messagelist/api/tracker/MessageListTracker;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v10, 0x0

    invoke-static {v13, v14, v12, v10, v11}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    move-object/from16 v12, p6

    if-eqz v12, :cond_5

    new-instance v11, LX/05hh;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v11, v13, v10, v5}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v11, v5}, LX/00fM;->X6(LX/05hh;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v3}, LX/05hh;->setLayoutVariant(I)V

    new-instance v13, LX/0K9x;

    invoke-direct {v13}, LX/0K9x;-><init>()V

    new-instance v7, LX/0t43;

    invoke-direct {v7}, LX/0t43;-><init>()V

    iget v5, v12, LX/0vBc;->LIZIZ:I

    iput v5, v7, LX/0t43;->LIZ:I

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v5, 0x2

    iput v5, v13, LX/0K9x;->LIZJ:I

    iput-object v7, v13, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget v5, v12, LX/0vBc;->LIZJ:I

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v13, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget v5, v12, LX/0vBc;->LIZLLL:I

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v13, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v11, v13}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v5, v12, LX/0vBc;->LIZ:LX/03gQ;

    invoke-interface {v5}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    :goto_4
    invoke-static {v11, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v5, LX/0v0f;

    invoke-direct {v5, v12, v11, v10}, LX/0v0f;-><init>(LX/0vBc;LX/05hh;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v7, v10, v10, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZLLL:LX/03cw;

    const-class v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    invoke-static {v5, v4, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    if-nez v4, :cond_c

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v4, v10}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    invoke-static {v5, v4, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    if-nez v4, :cond_c

    const/4 v5, 0x0

    :goto_5
    new-instance v10, LX/0M9d;

    new-instance v6, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v4, 0xe8

    invoke-direct {v6, v0, v4}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;I)V

    invoke-static {v6}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LJIIIZ:LX/0vCd;

    new-instance v14, LX/0M8e;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0M8i;->LIZ:LX/0M8i;

    invoke-direct {v14, v6, v4}, LX/0M8e;-><init>(Ljava/lang/String;LX/0M8h;)V

    sget-object v15, LX/1N2T;->LIZ:LX/1N2T;

    new-instance v6, LX/0v1F;

    invoke-direct {v6, v0}, LX/0v1F;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;)V

    new-instance v4, LX/0LES;

    iget-boolean v7, v2, LX/0vCb;->LIZ:Z

    invoke-direct {v4, v7}, LX/0LES;-><init>(Z)V

    sget-object v18, LX/0M8f;->IM_CHATROOM:LX/0M8f;

    new-instance v19, LX/0v6f;

    invoke-direct/range {v19 .. v19}, LX/0v6f;-><init>()V

    const/4 v7, 0x0

    const/16 v21, 0x600

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v20, v7

    invoke-direct/range {v10 .. v21}, LX/0M9d;-><init>(LX/02zH;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;LX/0M8e;Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;LX/0MA1;LX/0LES;LX/0M8f;LX/0OgT;LX/0OgQ;I)V

    new-instance v6, LX/0vCY;

    invoke-direct {v6, v0, v5, v2, v8}, LX/0vCY;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$skeletonBridge$1$1;LX/0vCb;Z)V

    new-instance v5, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;

    sget-object v14, LX/0gSC;->LIZ:LX/0gSC;

    new-instance v8, LX/0uv3;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LJ:LX/0v1a;

    invoke-direct {v8, v4}, LX/0uv3;-><init>(LX/0KUD;)V

    const/16 v4, 0x63

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v4

    invoke-static {v4}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v16

    move-object v11, v5

    move-object v12, v10

    move-object v13, v6

    move-object v15, v8

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;-><init>(LX/0M9d;LX/0M9n;LX/0M8t;LX/0Les;LX/02zH;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;

    move-result-object v4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZLLL:LX/03cw;

    const-class v8, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListEventProtocolRegistry;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v10, v5, v8, v7, v6}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    if-eqz v4, :cond_b

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZLLL:LX/03cw;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4, v8, v6}, LX/0vCe;->LIZ(Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;LX/03cw;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZLLL:LX/03cw;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;

    new-instance v8, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v6, 0xe9

    invoke-direct {v8, v0, v6}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v11, 0xea

    invoke-direct {v6, v0, v11}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;I)V

    const/16 v20, 0x90

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-static/range {v12 .. v20}, LX/0Lla;->LIZJ(LX/03cw;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;LX/0MjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS366S0200000_25_I1;I)LX/0o44;

    move-result-object v8

    :goto_6
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJJJJIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M9f;

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/0M9f;->init()V

    :cond_6
    if-nez v9, :cond_7

    iget-boolean v2, v2, LX/0vCb;->LIZLLL:Z

    if-eqz v2, :cond_8

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v5, v2}, LX/0Lla;->LJII(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0M7A;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v5, v2, LX/0M7A;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_8

    new-instance v9, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v2, 0x3f

    invoke-direct {v9, v5, v2}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v6, Landroid/view/GestureDetector;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v2, LX/0vCh;

    invoke-direct {v2, v0, v9}, LX/0vCh;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v6, v5, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v2, LX/0vCg;

    invoke-direct {v2, v0, v6}, LX/0vCg;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;Landroid/view/GestureDetector;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->refresh()V

    if-eqz p9, :cond_9

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v9, LX/0v0d;

    move-object v10, v0

    move-object v13, v4

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/0v0d;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;JLcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;LX/03z4;)V

    invoke-static {v2, v7, v1, v9, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LJFF:Z

    if-eqz v8, :cond_a

    invoke-interface {v8}, LX/0o44;->LIZ()V

    :cond_a
    return-void

    :cond_b
    const/4 v8, 0x0

    goto :goto_6

    :cond_c
    new-instance v5, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$skeletonBridge$1$1;

    invoke-direct {v5, v4, v6}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController$skeletonBridge$1$1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;LX/0Lr1;)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZLLL:LX/03cw;

    const-class v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v7, v5, v6, v10, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_5

    :cond_d
    const/16 v5, 0x8

    goto/16 :goto_4

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

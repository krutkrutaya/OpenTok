.class public final LX/0Lew;
.super LX/0Lev;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIZZ:[LX/02zm;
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
.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/0Lz8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Lz8<",
            "LX/1Izp;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Landroidx/fragment/app/FragmentManager;

.field public final LLJJJJJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0g4F;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/longpress/LongPressPolicyProvider;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;

.field public final LLJJLIIIJLLLLLLLZ:LX/0MAg;

.field public final LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/animation/IAnimationQueueManager;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:LX/0Lf0;

.field public final LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLF:LX/07UB;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLLFZ:LX/03gj;

.field public final LLLI:LX/07lr;

.field public LLLII:LX/0M7a;

.field public LLLIIII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:LX/0vAQ;

.field public final LLLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LLLIIL:Ljava/lang/String;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lew;

    const-string v1, "longPressViewModel"

    const-string v0, "getLongPressViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/LongPressViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0Lew;

    const-string v1, "panelStateVM"

    const-string v0, "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0Lew;->LLLIZZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;ZLjava/lang/String;LX/0Lz8;Landroidx/fragment/app/FragmentManager;LX/02zH;Lcom/ss/android/ugc/aweme/im/messagelist/api/longpress/LongPressPolicyProvider;Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;LX/0MAg;LX/0MYm;LX/02zH;LX/02zH;LX/02zH;LX/02zH;)V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0Lev;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0Lew;->LLJJIJI:Landroidx/fragment/app/Fragment;

    move-object/from16 v9, p2

    iput-object v9, v0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move/from16 v2, p3

    iput-boolean v2, v0, LX/0Lew;->LLJJIJIL:Z

    move-object/from16 v2, p4

    iput-object v2, v0, LX/0Lew;->LLJJJ:Ljava/lang/String;

    move-object/from16 v2, p5

    iput-object v2, v0, LX/0Lew;->LLJJJIL:LX/0Lz8;

    move-object/from16 v2, p6

    iput-object v2, v0, LX/0Lew;->LLJJJJ:Landroidx/fragment/app/FragmentManager;

    move-object/from16 v2, p7

    iput-object v2, v0, LX/0Lew;->LLJJJJJIL:LX/02zH;

    move-object/from16 v2, p8

    iput-object v2, v0, LX/0Lew;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/longpress/LongPressPolicyProvider;

    move-object/from16 v2, p9

    iput-object v2, v0, LX/0Lew;->LLJJL:Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;

    move-object/from16 v2, p10

    iput-object v2, v0, LX/0Lew;->LLJJLIIIJLLLLLLLZ:LX/0MAg;

    move-object/from16 v2, p11

    iput-object v2, v0, LX/0Lew;->LLJL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p12

    iput-object v2, v0, LX/0Lew;->LLJLIL:LX/02zH;

    move-object/from16 v2, p13

    iput-object v2, v0, LX/0Lew;->LLJLILLLLZIIL:LX/02zH;

    move-object/from16 v2, p14

    iput-object v2, v0, LX/0Lew;->LLJLL:LX/02zH;

    move-object/from16 v2, p15

    iput-object v2, v0, LX/0Lew;->LLJLLIL:LX/02zH;

    sget-object v2, LX/058C;->LIZ:LX/058C;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/LongPressViewModel;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v12, LX/057b;

    invoke-direct {v12, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v17, LX/0575;

    invoke-direct/range {v17 .. v17}, LX/0575;-><init>()V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    sget-object v8, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v3, "Do not support this scope here."

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    new-instance v14, LX/06nX;

    invoke-direct {v14, v1, v7}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v15, LX/06vo;

    invoke-direct {v15, v1, v7}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v6, LX/06ow;

    invoke-direct {v6, v1, v7}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    invoke-direct {v5, v1, v7}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06vt;

    invoke-direct {v4, v1, v7}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v10, v0, LX/0Lew;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/0vIe;

    invoke-direct {v4, v0}, LX/0vIe;-><init>(LX/0Lew;)V

    invoke-static {v4}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, v0, LX/0Lew;->LLJZ:LX/02zH;

    const-class v4, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v12, LX/057b;

    invoke-direct {v12, v5}, LX/057b;-><init>(LX/039i;)V

    new-instance v17, LX/0575;

    invoke-direct/range {v17 .. v17}, LX/0575;-><init>()V

    invoke-static {v1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    new-instance v14, LX/06nX;

    const/4 v5, 0x1

    invoke-direct {v14, v1, v5}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v15, LX/06vo;

    invoke-direct {v15, v1, v5}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v4, LX/06ow;

    invoke-direct {v4, v1, v5}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06oz;

    invoke-direct {v3, v1, v5}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v1, v5}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v10, v0, LX/0Lew;->LLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/0uwJ;

    invoke-direct {v3, v0}, LX/0uwJ;-><init>(LX/0Lew;)V

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v11

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v12, LX/0vZB;

    invoke-direct {v12, v2, v3}, LX/0vZB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    new-instance v10, LX/07UB;

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v14

    invoke-static {v1}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v19}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v0, LX/0Lew;->LLLF:LX/07UB;

    new-instance v2, LX/0nct;

    invoke-direct {v2}, LX/0nct;-><init>()V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v0, LX/0Lew;->LLLFF:LX/02zH;

    sget-object v2, LX/0M6w;->HIDDEN:LX/0M6w;

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v2

    iput-object v2, v0, LX/0Lew;->LLLFZ:LX/03gj;

    invoke-static {v2}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v2

    iput-object v2, v0, LX/0Lew;->LLLI:LX/07lr;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v7, v0, LX/0Lew;->LLLIIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v2, ""

    iput-object v2, v0, LX/0Lew;->LLLIIL:Ljava/lang/String;

    new-instance v2, LX/0uuA;

    invoke-direct {v2, v0}, LX/0uuA;-><init>(LX/0Lew;)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v0, LX/0Lew;->LLLIILIL:LX/02zH;

    new-instance v2, LX/0Ley;

    invoke-direct {v2, v0}, LX/0Ley;-><init>(LX/0Lew;)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v0, LX/0Lew;->LLLIL:LX/02zH;

    const/16 v2, 0x8

    new-array v10, v2, [Ljava/lang/Integer;

    const v18, 0x7f0a3bd8

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v10, v2

    const v2, 0x7f0a390f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v10, v2

    const v17, 0x7f0a4fe9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x2

    aput-object v2, v10, v8

    const v16, 0x7f0a4fc5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v10, v5

    const v15, 0x7f0a4ff1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v14, 0x4

    aput-object v2, v10, v14

    const v13, 0x7f0a55ed

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x5

    aput-object v2, v10, v6

    const v12, 0x7f0a8f88

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x6

    aput-object v3, v10, v2

    const v2, 0x7f0a9252

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x7

    aput-object v3, v10, v2

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-array v10, v6, [Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v10, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v10, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v5

    const v2, 0x7f0a3943

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v14

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-array v3, v8, [Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v3, v8

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;

    invoke-direct {v2, v11, v3, v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v0, LX/0Lew;->LLLILZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v2

    if-ne v2, v5, :cond_0

    iget-object v2, v0, LX/0Lew;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    invoke-virtual {v7, v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v2, v3}, LX/0JIx;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0a4P;

    invoke-direct {v1, v0, v3, v4}, LX/0a4P;-><init>(LX/0Lew;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v4, v4, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_2
    new-instance v1, LX/0vId;

    invoke-direct {v1, v0}, LX/0vId;-><init>(LX/0Lew;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0Lew;->LLLILZJ:LX/02zH;

    new-instance v1, LX/1Kjv;

    invoke-direct {v1, v0}, LX/1Kjv;-><init>(LX/0Lew;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/0Lew;->LLLILZLLLI:LX/02zH;

    return-void

    :cond_1
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_2
    instance-of v4, v2, LX/05L2;

    if-eqz v4, :cond_3

    check-cast v2, LX/05L2;

    invoke-static {v1, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    const/16 v24, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v16

    move-object/from16 v23, v17

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-static/range {v18 .. v26}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v10

    goto/16 :goto_1

    :cond_3
    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v14

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v15

    new-instance v5, LX/06ow;

    const/4 v4, 0x0

    invoke-direct {v5, v1, v4}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/06oz;

    invoke-direct {v3, v1, v4}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v2, LX/06vt;

    invoke-direct {v2, v1, v4}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_4
    instance-of v4, v2, LX/05L2;

    if-eqz v4, :cond_5

    move-object v4, v2

    check-cast v4, LX/05L2;

    invoke-static {v1, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    const/16 v24, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v16

    move-object/from16 v23, v17

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-static/range {v18 .. v26}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v10

    goto/16 :goto_0

    :cond_5
    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v10, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v1, v5}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v13, LX/057l;

    invoke-direct {v13}, LX/057l;-><init>()V

    invoke-static {v1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v14

    invoke-static {v1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v15

    new-instance v7, LX/06ow;

    const/4 v6, 0x0

    invoke-direct {v7, v1, v6}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v5, LX/06oz;

    invoke-direct {v5, v1, v6}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06vt;

    invoke-direct {v4, v1, v6}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v20}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJFF(LX/0Lew;LX/0M7a;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p0}, LX/0Lew;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/0Lew;->LLLII:LX/0M7a;

    iput-object p2, p0, LX/0Lew;->LLLIIII:Lkotlin/jvm/functions/Function0;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0Lew;->LJIIIIZZ()LX/1Kjt;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Kjt;->LIZIZ(LX/0M7a;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0Lew;->LJIIIIZZ()LX/1Kjt;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Kjt;->LIZJ(LX/0M7a;)V

    return-void
.end method

.method public static LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;)LX/0Eoa;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->N22()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0Eoa;

    if-eqz v1, :cond_3

    return-object v1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, LX/0Eoa;

    if-nez v1, :cond_7

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0umB;->LIZ(LX/0Eoa;)LX/0umC;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0umC;->getMembers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v1, LX/0Eoa;

    if-eqz v1, :cond_5

    :cond_7
    return-object v1

    :cond_8
    move-object v1, v4

    goto :goto_2

    :cond_9
    move-object v1, v4

    goto :goto_1

    :cond_a
    return-object v4
.end method

.method public static final LJIIL(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    const-string v0, "IMLongPressTrace"

    invoke-interface {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "group_type"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, LX/0Lew;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "group_owner_account_type"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "to_user_id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "process_id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(LX/0Eoa;LX/0JLT;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0JLT;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    instance-of v4, p2, LX/0Jgf;

    if-eqz v4, :cond_3

    invoke-static {}, LX/0KDT;->LIZJ()Z

    move-result v1

    iget-object v0, p0, LX/0Lew;->LLJJJ:Ljava/lang/String;

    invoke-static {p1, v0, v1}, LX/0M8I;->LIZIZ(LX/0Eoa;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v6

    :goto_0
    invoke-static {v6, p2}, LX/0uof;->LIZJ(Ljava/util/List;LX/0JLT;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0LrC;->LIZ:LX/0LrC;

    :goto_1
    iget-object v0, p0, LX/0Lew;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;->u30(LX/0Eoa;LX/0JLT;)V

    :cond_0
    iget-object v5, p0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v3, p0, LX/0Lew;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v6, p2}, LX/0uof;->LIZJ(Ljava/util/List;LX/0JLT;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v3, v2, p2, v1}, LX/0uof;->LIZ(LX/0Eoa;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0JLT;LX/0uoh;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, p2

    goto :goto_1

    :cond_3
    instance-of v0, p2, LX/0uod;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Lew;->LLJJJ:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0M8I;->LIZ(LX/0Eoa;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_4
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_5
    const-string v0, "like_method"

    invoke-virtual {p3, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v6, p2, LX/0uod;

    if-eqz v6, :cond_b

    const-string v1, "aimoji"

    :goto_2
    const-string v0, "reaction_type"

    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_6

    move-object v0, p2

    check-cast v0, LX/0Jgf;

    iget-object v1, v0, LX/0Jgf;->LIZ:Ljava/lang/String;

    const-string v0, "emoji_name"

    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v4, ""

    if-eqz v6, :cond_8

    move-object v0, p2

    check-cast v0, LX/0uod;

    iget-object v1, v0, LX/0uod;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v4

    :cond_7
    const-string v0, "sa_reaction_name"

    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getExtraMobParams()Ljava/util/Map;

    move-result-object v0

    const-string v1, "enter_position"

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-virtual {p3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0LFU;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;->LIZ:LX/0utr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0utr;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, p1, p3, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;->LIZLLL(LX/0Eoa;Ljava/util/Map;LX/09tD;)V

    :cond_a
    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, p2}, LX/0uof;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0JLT;)V

    return-void

    :cond_b
    const-string v1, "emoji"

    goto :goto_2
.end method

.method public final LIZLLL(LX/0Eoa;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, LX/0MdN;->LIZJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "sticker_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/0MdN;->LIZIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "sticker_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0Lew;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJI(LX/0Eoa;)Z

    move-result v5

    const-string v4, "1"

    const-string v3, "0"

    if-eqz v5, :cond_8

    move-object v1, v4

    :goto_0
    const-string v0, "is_ai_auto_reply"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LIZ:LX/0FTM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FTM;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v4, v3

    :cond_3
    const-string v0, "is_spb_message"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "creator"

    :goto_1
    const-string v0, "feedback_role"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0Lew;->LLLIIIIL:LX/0vAQ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0vAQ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vAa;

    iget-object v0, v0, LX/0vAa;->LIZ:Ljava/util/Map;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_6
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {p1}, LX/0LFU;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v2

    :cond_7
    const-string/jumbo v1, "user"

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJ(LX/0Eoa;ZLX/0vAa;)Ljava/util/Map;
    .locals 8

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70d

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/0v8F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0Ap3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    if-eqz v0, :cond_a

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->stickerCreateScene:I

    sget-object v0, LX/0Idu;->StickerCreateScene_ImagineStudio:LX/0Idu;

    invoke-virtual {v0}, LX/0Idu;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const-string v3, "1"

    const-string v5, "0"

    if-eqz v0, :cond_9

    move-object v2, v3

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_studio_generated"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    if-eqz p2, :cond_8

    move-object v2, v3

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_ai_auto_reply"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LIZ:LX/0FTM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FTM;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v5

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_spb_message"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LIZ:LX/0MqK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MqK;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IMessageAnalyticsUtils;->LJFF(LX/0Eoa;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "awe_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p3, LX/0vAa;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/0vAa;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string/jumbo v0, "to_user_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0Lew;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "creator"

    :goto_4
    const-string v0, "feedback_role"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p1}, LX/0MTY;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0MTY;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-static {p1}, LX/0LFU;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v2

    :cond_6
    const-string/jumbo v1, "user"

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    move-object v2, v5

    goto/16 :goto_2

    :cond_9
    move-object v2, v5

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJI(Ljava/lang/String;)LX/0Eoa;
    .locals 3

    iget-object v0, p0, LX/0Lew;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lh86/b;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    :goto_0
    invoke-static {p1, v0}, LX/0Lew;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;)LX/0Eoa;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Lew;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    goto :goto_0
.end method

.method public final LJIIIIZZ()LX/1Kjt;
    .locals 1

    iget-object v0, p0, LX/0Lew;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kjt;

    return-object v0
.end method

.method public final LJIIIZ()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0Lew;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Lew;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 2

    iget-object v0, p0, LX/0Lew;->LLJJJIL:LX/0Lz8;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lz8;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0Lew;->LLJJJIL:LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Izp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Izp;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIJJI(LX/0Eoa;LX/0vAW;)V
    .locals 4

    sget-object v1, LX/0vAV;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const-string v3, "report"

    :goto_0
    iget-object v0, p0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v2

    invoke-virtual {p0, p1}, LX/0Lew;->LIZLLL(LX/0Eoa;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZ:LX/0Mhq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mhq;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p1, v2, v3, v1, v0}, LX/0vC5;->LIZIZ(LX/0Eoa;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string v3, "forward"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0GAE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v3, "unsend"

    goto :goto_0

    :cond_3
    const-string v3, "delete_for_everyone"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0GAE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0vOU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v3, "delete"

    goto :goto_0

    :cond_5
    const-string v3, "delete_for_me"

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILIIL(LX/0Eoa;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->baseVideoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->id:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {p2, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0Lew;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Lew;->LLLIIL:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, p1}, LX/0JIx;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_2

    return-object v3

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "im_local_db"

    invoke-virtual {v1, v4, v2, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getImUserBizInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserB2CAccountInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserB2CAccountInfo;->userTags:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iput-object v3, p0, LX/0Lew;->LLLIIL:Ljava/lang/String;

    :cond_4
    return-object v3
.end method

.class public final Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final LLJLLL:LX/0vC3;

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
.field public final LL:LX/055q;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/List<",
            "LX/0Kkr;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:LX/05hh;

.field public LLJJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public LLJJJJJIL:LX/040a;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

.field public LLJJL:LX/0M8X;

.field public volatile LLJJLIIIJLLLLLLLZ:LX/0L2c;

.field public volatile LLJL:LX/0MAg;

.field public volatile LLJLIL:LX/0gX4;

.field public volatile LLJLILLLLZIIL:Ljava/util/List;

.field public LLJLL:LX/03cw;

.field public LLJLLIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;

    const-string v1, "conversationRepositoryProvider"

    const-string v0, "getConversationRepositoryProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;

    const-string v1, "eligibility"

    const-string v0, "getEligibility()Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionEligibility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;

    const-string v1, "tabController"

    const-string v0, "getTabController()Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/IChatTabBarAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;

    const-string v1, "longPressVM"

    const-string v0, "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;

    const-string v1, "allDiProtocolsFactory"

    const-string v0, "getAllDiProtocolsFactory()Ljava/util/List;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJZ:[LX/02zm;

    new-instance v0, LX/0vC3;

    invoke-direct {v0}, LX/0vC3;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJLLL:LX/0vC3;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, LX/03e4;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Lo7;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LL:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x306

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public static Ts(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Pinned-tab mount aborted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "IM-Chatroom"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Us()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJJJIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJJJIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LIZIZ()V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJ:Landroid/widget/FrameLayout;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJIL:LX/05hh;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    return-void
.end method

.method public final Xs()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ys()LX/0MAg;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJL:LX/0MAg;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJL:LX/0MAg;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0MAg;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MAg;

    const-class v0, LX/0MAg;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJL:LX/0MAg;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final bt()LX/0gX4;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJLIL:LX/0gX4;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJLIL:LX/0gX4;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0gX4;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gX4;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJLIL:LX/0gX4;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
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

.method public final communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJLLIL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJLL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJLL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJLLIL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final et()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->bt()LX/0gX4;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gX4;->Kt()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gWh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0gWh;->LIZ:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJIL:LX/05hh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJIIL(ZZ)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "pin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onCreate()V
    .locals 33

    move-object/from16 v14, p0

    invoke-super {v14}, LX/03e4;->onCreate()V

    invoke-virtual {v14}, LX/03e4;->getConfig()LX/057e;

    move-result-object v0

    iget-object v1, v0, LX/057e;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    const-string v0, "request"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vAh;

    const-string v0, "onMountResult"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0, v4}, LX/03ls;->LJ(ILjava/lang/Object;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->Ys()LX/0MAg;

    move-result-object v0

    invoke-virtual {v0}, LX/0MAg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "feature_unavailable"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->Ts(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v3, :cond_d

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->bt()LX/0gX4;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "tab_controller_unavailable"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->Ts(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :goto_2
    invoke-virtual {v14}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v7

    iget-object v0, v5, LX/0vAh;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0vAh;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_3
    if-eqz v8, :cond_2

    const-string v0, "already_open"

    :goto_4
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->Ts(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v7, v0, :cond_3

    const-string v0, "page_destroyed"

    goto :goto_4

    :cond_3
    if-nez v1, :cond_6

    const-string v0, "session_mismatch"

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    :try_start_0
    new-instance v13, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    invoke-static {v14}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v15

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJLIIIJLLLLLLLZ:LX/0L2c;

    if-nez v0, :cond_8

    monitor-enter v14
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJLIIIJLLLLLLLZ:LX/0L2c;

    if-nez v0, :cond_7

    new-instance v0, LX/0L2c;

    invoke-direct {v0}, LX/0L2c;-><init>()V

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJLIIIJLLLLLLLZ:LX/0L2c;

    monitor-exit v14

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_7
    monitor-exit v14

    :cond_8
    :goto_5
    invoke-virtual {v0}, LX/0L2c;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;

    move-result-object v17

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v11, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xf4

    invoke-direct {v11, v14, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v0, 0x10

    invoke-direct {v10, v6, v2, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(Landroid/view/ViewGroup;LX/0gX4;I)V

    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v23

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x147

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0gX4;I)V

    new-instance v0, LX/0vC2;

    invoke-direct {v0, v14}, LX/0vC2;-><init>(Ljava/lang/Object;)V

    new-instance v26, LX/1L0O;

    const/16 v27, 0x0

    const/16 v32, 0x77

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    invoke-direct/range {v26 .. v32}, LX/1L0O;-><init>(IIZZZI)V

    new-instance v8, LX/0vDH;

    invoke-direct {v8, v14}, LX/0vDH;-><init>(Ljava/lang/Object;)V

    move-object v9, v13

    const/16 v20, 0x0

    const/4 v7, 0x0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    move-object/from16 v16, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move/from16 v21, v20

    move-object/from16 v22, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v27, v8

    move/from16 v28, v20

    invoke-direct/range {v13 .. v28}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;-><init>(LX/03e4;LX/03cw;LX/0vAh;Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;LX/02zH;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/1L0O;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iput-object v9, v14, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIIL:LX/032S;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v8, v1, v10, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, LX/0LwR;->LIZ:LX/0LwR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0LwR;->LIZIZ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0anf;->LL:LX/0anf;

    invoke-static {v8, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_9
    :goto_6
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v14, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJ:Landroid/widget/FrameLayout;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIII:Landroid/view/View;

    const/4 v12, -0x1

    invoke-virtual {v10, v0, v12, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v11, LX/05hh;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v13, 0x6

    const/4 v5, 0x0

    invoke-direct {v11, v0, v5, v13}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, 0x1

    invoke-virtual {v11, v8}, LX/05hh;->setLayoutVariant(I)V

    const/16 v1, 0x8

    invoke-static {v11, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    iput-object v11, v14, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJIL:LX/05hh;

    invoke-virtual {v10, v11, v12, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v11, Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_7

    :cond_a
    new-instance v0, LX/0vDI;

    invoke-direct {v0, v8}, LX/0vDI;-><init>(LX/032S;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_7
    :try_start_5
    invoke-direct {v11, v0, v5, v13, v7}, Lcom/bytedance/tux/status/loading/TuxSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v11, v1}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    iput-object v11, v14, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v13, v7, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v10, v12, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->Us()V

    const-string v0, "content_mount_failed"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->Ts(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v14}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZ:LX/0Hv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v1, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v3, Landroid/view/GestureDetector;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0hmP;

    invoke-direct {v0, v14, v2, v9, v7}, LX/0hmP;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;LX/0gX4;Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, LY/ATListenerS391S0100000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/ATListenerS391S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIIL:LX/032S;

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIIL:LX/032S;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_c
    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v1, LX/0gX6;

    invoke-direct {v1, v2, v14, v5}, LX/0gX6;-><init>(LX/0gX4;Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->LLJJJJJIL:LX/040a;

    const/4 v0, 0x1

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    goto :goto_8

    :catch_1
    move-exception v1

    goto :goto_8

    :catch_2
    move-exception v1

    goto :goto_8

    :catch_3
    move-exception v1

    :goto_8
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->Us()V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    const-string v0, "tab_mount_failed"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->Ts(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const-string v0, "host_session_unavailable"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->Ts(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    throw v1
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->Us()V

    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/04i0;
.implements LX/049o;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v0, LX/0vIK;

    invoke-direct {v0, p0}, LX/0vIK;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LL:LX/02zH;

    new-instance v0, LX/0vIN;

    invoke-direct {v0, p0}, LX/0vIN;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0vIP;

    invoke-direct {v0, p0}, LX/0vIP;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0vIO;

    invoke-direct {v0, p0}, LX/0vIO;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0vIL;

    invoke-direct {v0, p0}, LX/0vIL;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/0MAS;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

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

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/0MAS;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0MAS;->LIZIZ(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onParentViewCreated()V
    .locals 6

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    if-eqz v4, :cond_2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/perf/OnChatRoomTouchListener;

    const/4 v3, 0x1

    new-array v0, v3, [Lcom/ss/android/ugc/aweme/im/messagelist/perf/OnChatRoomTouchListener;

    const/4 v2, 0x0

    aput-object v4, v0, v2

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem$onParentViewCreated$lambda$0$$inlined$registerProtocol$1;

    invoke-direct {v0, v5, v4}, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem$onParentViewCreated$lambda$0$$inlined$registerProtocol$1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;

    new-array v0, v3, [Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;

    aput-object v4, v0, v2

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem$onParentViewCreated$lambda$0$$inlined$registerProtocol$2;

    invoke-direct {v0, v5, v4}, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem$onParentViewCreated$lambda$0$$inlined$registerProtocol$2;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;->vy1(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAS;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0MAS;->LIZ()V

    :cond_3
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MAS;->onPause()V

    :cond_0
    return-void
.end method

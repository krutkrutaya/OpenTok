.class public final Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/IMChatRoomStreamingDelegate$attach$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/1V0X;

.field public final synthetic LLJJIJI:LX/032S;


# direct methods
.method public constructor <init>(LX/1V0X;LX/032S;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/IMChatRoomStreamingDelegate$attach$4;->LL:LX/1V0X;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/IMChatRoomStreamingDelegate$attach$4;->LLJJIJI:LX/032S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/IMChatRoomStreamingDelegate$attach$4;->LL:LX/1V0X;

    iget-object v3, v0, LX/1V0X;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1AUX;->LIZ:LX/00X3;

    invoke-virtual {v0}, LX/00X3;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AUV;

    iget-object v0, v0, LX/1AUV;->LJII:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1AUX;->LIZ:LX/00X3;

    invoke-virtual {v0, v1}, LX/00X3;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1V0a;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/IMChatRoomStreamingDelegate$attach$4;->LL:LX/1V0X;

    iget-object v1, v0, LX/1V0X;->LJI:LX/0ueg;

    sget-object v0, LX/1V0a;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/IMChatRoomStreamingDelegate$attach$4;->LL:LX/1V0X;

    iget-object v0, v0, LX/1V0X;->LJII:LX/1V0c;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1V0c;->LJFF()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/IMChatRoomStreamingDelegate$attach$4;->LL:LX/1V0X;

    const/4 v2, 0x0

    iput-object v2, v0, LX/1V0X;->LJII:LX/1V0c;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/IMChatRoomStreamingDelegate$attach$4;->LLJJIJI:LX/032S;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1V0X;->LJIIL:LX/1V0Y;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/IMChatRoomStreamingDelegate$attach$4;->LLJJIJI:LX/032S;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/IMChatRoomStreamingDelegate$attach$4;->LL:LX/1V0X;

    iget-object v0, v0, LX/1V0X;->LJIILIIL:LX/1V0Z;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/ui/chatroom/IMChatRoomStreamingDelegate$attach$4;->LL:LX/1V0X;

    iput-object v2, v0, LX/1V0X;->LJIIIIZZ:LX/032S;

    iget-object v0, v0, LX/1V0X;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

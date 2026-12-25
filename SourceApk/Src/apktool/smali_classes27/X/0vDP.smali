.class public final LX/0vDP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:LX/03cw;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LIZLLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/List<",
            "LX/0Kkr;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

.field public final LJFF:LX/0ued;

.field public final LJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJII:LX/032S;

.field public final LJIIIIZZ:Landroid/view/View;

.field public final LJIIIZ:LX/0vDc;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:LX/0vDV;

.field public LJIILLIIL:LX/0vDV;

.field public LJIIZILJ:LX/0o44;

.field public final LJIJ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$projectionLifecycleObserver$1;

.field public final LJIJI:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$viewportProtocol$1;

.field public final LJIJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;

.field public final LJIJJLI:LX/0M9d;

.field public final LJIL:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/02LM;LX/03e4;LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/02zH;Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;Z)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0vDP;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0vDP;->LIZIZ:LX/03cw;

    move-object/from16 v5, p5

    iput-object v5, v0, LX/0vDP;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-object/from16 v1, p6

    iput-object v1, v0, LX/0vDP;->LIZLLL:LX/02zH;

    move-object/from16 v1, p8

    iput-object v1, v0, LX/0vDP;->LJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    new-instance v4, LX/0ued;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":pinned_projection"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {v4, v3}, LX/0ued;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, LX/0vDP;->LJFF:LX/0ued;

    new-instance v9, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, 0x0

    const/4 v1, 0x6

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-direct {v9, v4, v7, v1, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz p9, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v9, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/16 v1, 0x11

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v1, 0x21

    invoke-virtual {v9, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v9, v8, v6, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v9, v0, LX/0vDP;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v8, LX/032S;

    invoke-direct {v8, v4, v7}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v8, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    iput-object v8, v0, LX/0vDP;->LJII:LX/032S;

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v1, -0x2

    invoke-direct {v2, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v2, v6, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v0, LX/0vDP;->LJIIIIZZ:Landroid/view/View;

    new-instance v8, LX/0vDc;

    iget-object v6, v0, LX/0vDP;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v0, LX/0vDP;->LJIIIIZZ:Landroid/view/View;

    iget-object v1, v0, LX/0vDP;->LIZIZ:LX/03cw;

    move-object/from16 v7, p2

    invoke-direct {v8, v2, v7, v6, v1}, LX/0vDc;-><init>(Landroid/view/View;LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/03cw;)V

    iput-object v8, v0, LX/0vDP;->LJIIIZ:LX/0vDc;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$projectionLifecycleObserver$1;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$projectionLifecycleObserver$1;-><init>(LX/0vDP;)V

    iput-object v1, v0, LX/0vDP;->LJIJ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$projectionLifecycleObserver$1;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$viewportProtocol$1;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$viewportProtocol$1;-><init>(LX/0vDP;)V

    iput-object v1, v0, LX/0vDP;->LJIJI:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$viewportProtocol$1;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;-><init>(I)V

    iput-object v1, v0, LX/0vDP;->LJIJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;

    new-instance v6, LX/0M9d;

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v1, 0xf8

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vDP;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v10, LX/0M8e;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0M8i;->LIZ:LX/0M8i;

    invoke-direct {v10, v2, v1}, LX/0M8e;-><init>(Ljava/lang/String;LX/0M8h;)V

    new-instance v12, LX/0vDp;

    invoke-direct {v12, v0}, LX/0vDp;-><init>(LX/0vDP;)V

    new-instance v13, LX/0LES;

    invoke-direct {v13, v4}, LX/0LES;-><init>(Z)V

    sget-object v14, LX/0M8f;->IM_CHATROOM_PLAYGROUND:LX/0M8f;

    new-instance v15, LX/0vDq;

    invoke-direct {v15}, LX/0vDq;-><init>()V

    new-instance v1, LX/0OgQ;

    invoke-direct {v1, v3, v3}, LX/0OgQ;-><init>(ZZ)V

    const/16 v17, 0x400

    move-object/from16 v11, p7

    move-object v9, v8

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v17}, LX/0M9d;-><init>(LX/02zH;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;LX/0M8e;Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;LX/0MA1;LX/0LES;LX/0M8f;LX/0OgT;LX/0OgQ;I)V

    iput-object v6, v0, LX/0vDP;->LJIJJLI:LX/0M9d;

    new-instance v7, LX/0vCl;

    invoke-direct {v7, v0}, LX/0vCl;-><init>(LX/0vDP;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;

    sget-object v8, LX/0gSC;->LIZ:LX/0gSC;

    sget-object v9, LX/0uv2;->LIZ:LX/0uv2;

    const/16 v1, 0x6a

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v1

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;-><init>(LX/0M9d;LX/0M9n;LX/0M8t;LX/0Les;LX/02zH;)V

    iput-object v5, v0, LX/0vDP;->LJIL:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;

    return-void
.end method

.method public static LIZLLL(Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0vDP;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vDP;->LJIIL:Z

    iget-boolean v0, p0, LX/0vDP;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vDP;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0vDP;->LJIJ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$projectionLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0vDP;->LJIILJJIL:Ljava/util/List;

    iput-object v3, p0, LX/0vDP;->LJIILL:LX/0vDV;

    iput-object v3, p0, LX/0vDP;->LJIILLIIL:LX/0vDV;

    iget-object v0, p0, LX/0vDP;->LJFF:LX/0ued;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0vDP;->LJFF:LX/0ued;

    invoke-virtual {v0}, LX/0ued;->LJJJJI()V

    iget-object v0, p0, LX/0vDP;->LJII:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v2, p0, LX/0vDP;->LJIIIZ:LX/0vDc;

    iget-object v0, v2, LX/0vDc;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0vDc;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_2
    iget-object v1, v2, LX/0vDc;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, v2, LX/0vDc;->LLJJJIL:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    iput-object v3, p0, LX/0vDP;->LJIIZILJ:LX/0o44;

    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-boolean v0, p0, LX/0vDP;->LJIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0vDP;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0vDP;->LJFF:LX/0ued;

    iget-object v0, v6, LX/0ued;->LIZLLL:LX/1Pth;

    monitor-enter v6

    :try_start_0
    new-instance v5, LX/1Pth;

    invoke-direct {v5, v0}, LX/1Pth;-><init>(Ljava/util/List;)V

    iput-object v5, v6, LX/0ued;->LIZLLL:LX/1Pth;

    iget-boolean v0, v6, LX/0ued;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0ued;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BhK;

    const-string v2, "pinned_messages_projection"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v5, v2}, LX/0BhK;->V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 13

    iget-boolean v0, p0, LX/0vDP;->LJIIL:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0vDP;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0vDP;->LJIIIZ:LX/0vDc;

    iget-object v1, v0, LX/0vDc;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, LX/0vDP;->LJIL:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v1, p0, LX/0vDP;->LIZIZ:LX/03cw;

    iget-object v0, p0, LX/0vDP;->LJIIIZ:LX/0vDc;

    invoke-static {v3, v1, v0}, LX/0vCe;->LIZ(Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;LX/03cw;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, p0, LX/0vDP;->LJIIIZ:LX/0vDc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vDc;I)V

    invoke-static {v3, v1}, LX/04o0;->LJ(LX/05Em;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/04tK;->LJFF(LX/05Em;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LIZLLL()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/ProjectionCellLifecycleAssem;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03e4;

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/0vDP;->LJII:LX/032S;

    iget-object v0, p0, LX/0vDP;->LIZIZ:LX/03cw;

    invoke-static {v1, v0}, Lh86/b;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;LX/03cw;)V

    iget-object v0, p0, LX/0vDP;->LJII:LX/032S;

    invoke-virtual {v0, v3}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, p0, LX/0vDP;->LJII:LX/032S;

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/09MM;->LIZJ:Z

    iput v5, v1, LX/09MM;->LIZ:I

    iput-boolean v2, v1, LX/09MM;->LJI:Z

    const-string v0, "im_pinned_powerlist"

    iput-object v0, v1, LX/09MM;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/032S;->setListConfig(LX/09MM;)V

    iget-object v1, p0, LX/0vDP;->LJII:LX/032S;

    iget-object v0, p0, LX/0vDP;->LJIJJLI:LX/0M9d;

    iget-object v0, v0, LX/0M9d;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v6, p0, LX/0vDP;->LJII:LX/032S;

    new-instance v3, LX/024Y;

    invoke-direct {v3}, LX/024Y;-><init>()V

    iput-boolean v5, v3, LX/01aM;->LLJJJJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/00IB;->LLJJIJIIJIL:J

    iput-wide v0, v3, LX/00IB;->LLJJJIL:J

    const-wide/16 v0, 0x96

    iput-wide v0, v3, LX/00IB;->LLJJIJIL:J

    iput-wide v0, v3, LX/00IB;->LLJJJ:J

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/IMessageProtocolHelper;->LIZ:LX/0vDm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vDm;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/IMessageProtocolHelper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/IMessageProtocolHelper;->LIZIZ()LX/0LEL;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0vDP;->LJII:LX/032S;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_3
    iget-object v3, p0, LX/0vDP;->LIZIZ:LX/03cw;

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v1, v5

    invoke-static {v3, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    if-nez v0, :cond_4

    move-object v3, v4

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    if-eqz v3, :cond_5

    iget-object v4, p0, LX/0vDP;->LJIIIZ:LX/0vDc;

    iget-object v5, p0, LX/0vDP;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v6, p0, LX/0vDP;->LJIJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;

    new-instance v7, LX/0uef;

    iget-object v0, p0, LX/0vDP;->LJFF:LX/0ued;

    invoke-direct {v7, v0}, LX/0uef;-><init>(LX/0ued;)V

    new-instance v8, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xf5

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vDP;I)V

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xf6

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vDP;I)V

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v11

    const/4 v12, 0x0

    invoke-interface/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;->Uw0(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0o44;

    move-result-object v4

    :cond_5
    iput-object v4, p0, LX/0vDP;->LJIIZILJ:LX/0o44;

    iget-object v3, p0, LX/0vDP;->LJIJJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;

    iget-object v1, p0, LX/0vDP;->LJIJI:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$viewportProtocol$1;

    iget-object v0, p0, LX/0vDP;->LJIIIZ:LX/0vDc;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerAdapterProtocolRegistry;->LIZIZ(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessagePowerAdapterProtocol;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/0vDP;->LJIIIZ:LX/0vDc;

    iget-object v1, v0, LX/0vDc;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iput-boolean v2, p0, LX/0vDP;->LJIIJ:Z

    iget-object v0, p0, LX/0vDP;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/0vDP;->LJIJ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$projectionLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to create the Pin projection PowerCell lifecycle Assem"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Normal message-list component is unavailable for the Pin projection"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

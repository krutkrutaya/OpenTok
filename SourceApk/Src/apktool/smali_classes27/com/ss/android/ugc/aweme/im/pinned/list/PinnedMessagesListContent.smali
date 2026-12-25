.class public final Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesLocateHost;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/03e4;

.field public final LLJJIJI:LX/03cw;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0MAk;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/1L0O;

.field public final LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0M8X;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:LX/040a;

.field public LLJLLL:LX/040a;

.field public LLJZ:LX/0vAh;

.field public LLJZIJLIL:LX/0vAL;

.field public final LLL:LX/0MAZ;

.field public LLLF:LX/0wO3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wO3<",
            "LX/1L0G<",
            "*>;",
            "LX/0wOE;",
            "LX/0M7a;",
            "LX/0wNx<",
            "LX/0M7a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/0MAi;

.field public LLLFFI:Ljava/lang/Boolean;

.field public final LLLFZ:Landroidx/fragment/app/Fragment;

.field public final LLLI:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

.field public LLLII:LX/0vDP;

.field public final LLLIIII:Landroid/view/View;

.field public final LLLIIIIL:LX/032S;

.field public final LLLIIIL:LX/0vDr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03e4;LX/03cw;LX/0vAh;Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;LX/02zH;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/1L0O;Lkotlin/jvm/functions/Function1;Z)V
    .locals 28

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LL:LX/03e4;

    move-object/from16 v0, p2

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJI:LX/03cw;

    move-object/from16 v0, p6

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p8

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJIL:Z

    move-object/from16 v0, p9

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p10

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p11

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p13

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJJJLIIL:LX/1L0O;

    move-object/from16 v0, p14

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, p3

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJZ:LX/0vAh;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v10, LX/0vAh;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v0, v3}, LX/0vAM;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;)LX/0vAL;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v3

    :goto_0
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJZIJLIL:LX/0vAL;

    new-instance v1, LX/0MAZ;

    sget-object v0, LX/0bDM;->LL:LX/0bDM;

    invoke-direct {v1, v0}, LX/0MAZ;-><init>(LX/0bDM;)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLL:LX/0MAZ;

    new-instance v0, LX/0MAi;

    invoke-direct {v0}, LX/0MAi;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFF:LX/0MAi;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LL:LX/03e4;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    const-string v2, "Required value was null."

    if-eqz v13, :cond_1

    iput-object v13, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFZ:Landroidx/fragment/app/Fragment;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v14

    if-eqz v14, :cond_0

    check-cast v14, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    iget-object v0, v10, LX/0vAh;->LJFF:LX/0Lti;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/0vAh;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v12, v10, LX/0vAh;->LJIIIIZZ:LX/0Lr1;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/tracker/MessageListTracker;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/messagelist/api/tracker/MessageListTracker;

    new-instance v9, LX/0vC4;

    invoke-direct {v9, v5}, LX/0vC4;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/0vAi;

    invoke-direct {v8, v5}, LX/0vAi;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/0vDk;

    invoke-direct {v7, v5}, LX/0vDk;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

    new-instance v4, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xf7

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x20

    invoke-direct {v3, v5, v10, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;LX/0vAh;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS452S0200000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v10, v0}, Lkotlin/jvm/internal/AwS452S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;LX/0vAh;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v5, v10, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;LX/0vAh;I)V

    move/from16 v27, p15

    move-object/from16 v26, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v23, v2

    move-object/from16 v22, v7

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v15

    move-object/from16 v16, v16

    move-object v15, v14

    move-object v14, v6

    invoke-direct/range {v14 .. v27}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;LX/0Lti;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Lr1;Lcom/ss/android/ugc/aweme/im/messagelist/api/tracker/MessageListTracker;Lkotlin/jvm/internal/AwS515S0100000_25_I1;Lkotlin/jvm/internal/AwS397S0200000_25_I1;LX/0vDk;Lkotlin/jvm/internal/AwS452S0200000_25_I1;Lkotlin/jvm/internal/AwS397S0200000_25_I1;LX/0vC4;LX/0vAi;Z)V

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLI:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v9

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LL:LX/03e4;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJI:LX/03cw;

    iget-object v0, v10, LX/0vAh;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v7, LX/0vDP;

    move/from16 v16, p7

    move-object/from16 v13, p5

    move-object/from16 v14, p4

    move-object v11, v1

    move-object v12, v0

    move-object v15, v6

    move-object v10, v2

    invoke-direct/range {v7 .. v16}, LX/0vDP;-><init>(Landroid/content/Context;LX/02LM;LX/03e4;LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/02zH;Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;Z)V

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLII:LX/0vDP;

    iget-object v0, v7, LX/0vDP;->LJIIIIZZ:Landroid/view/View;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIII:Landroid/view/View;

    iget-object v0, v7, LX/0vDP;->LJII:LX/032S;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIIL:LX/032S;

    new-instance v0, LX/0vDr;

    invoke-direct {v0, v5}, LX/0vDr;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIL:LX/0vDr;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Pinned-list long press: aborted, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "IMLongPressTrace"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJZ:LX/0vAh;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLL:LX/0MAZ;

    iget-object v1, v2, LX/0MAZ;->LIZIZ:LX/0vDU;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object v0, v2, LX/0MAZ;->LIZIZ:LX/0vDU;

    new-instance v7, LX/0vDY;

    iget-object v6, v1, LX/0vDU;->LIZ:LX/0vAL;

    iget v5, v1, LX/0vDU;->LIZIZ:I

    iget-object v0, v2, LX/0MAZ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, v1, LX/0vDU;->LIZJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    invoke-direct {v7, v6, v5, v3, v4}, LX/0vDY;-><init>(LX/0vAL;IJ)V

    :try_start_0
    iget-object v1, v7, LX/0vDY;->LIZ:LX/0vAL;

    iget v2, v7, LX/0vDY;->LIZIZ:I

    iget-object v3, v8, LX/0vAh;->LJI:LX/0v1T;

    iget-wide v4, v7, LX/0vDY;->LIZJ:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0vAK;->LJ(LX/0vAL;ILX/0v1T;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LL:LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFF:LX/0MAi;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0MAi;->LIZ:LX/0vDa;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJIIJJI()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M8Y;->LIZ:LX/0M8Y;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    sget-object v0, LX/0M7a;->DISMISS:LX/0M7a;

    invoke-interface {v3, v0}, LX/0wO3;->LIZJ(Ljava/lang/Enum;)Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLLL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLLL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLLIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLLIL:LX/040a;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIIL:LX/032S;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIL:LX/0vDr;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(LX/00ID;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLII:LX/0vDP;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLII:LX/0vDP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0vDP;->LIZ()V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLL:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJI:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJI:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/tracker/MessageListTracker;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJI:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJI:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/pinned/api/ability/PinnedMessageListHeaderPresentationAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJI:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesLocateHost;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_5
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJZ:LX/0vAh;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJZIJLIL:LX/0vAL;

    return-void
.end method

.method public final LJ()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LL:LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIZ(LX/0MAk;)V
    .locals 14

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJIL:Z

    iget-object v2, p1, LX/0MAk;->LIZ:LX/0KWV;

    iget-object v1, v2, LX/0KWV;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0MAk;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0vDW;->LIZ(Ljava/util/List;Ljava/util/Set;)LX/0Com;

    move-result-object v1

    iget-object v0, v2, LX/0KWV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-boolean v0, v0, LX/0KWU;->LIZJ:Z

    if-eqz v0, :cond_12

    if-eqz v3, :cond_12

    sget-object v2, LX/0pKo;->LIZ:LX/0pKo;

    :goto_0
    sget-object v0, LX/0pKo;->LIZ:LX/0pKo;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0vDw;->LIZ:LX/0vDw;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0eSd;

    if-eqz v0, :cond_17

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLII:LX/0vDP;

    if-eqz v4, :cond_11

    move-object v0, v2

    check-cast v0, LX/0eSd;

    iget-object v9, v0, LX/0eSd;->LIZ:Ljava/util/List;

    iget-object v10, p1, LX/0MAk;->LIZJ:Ljava/util/Set;

    iget-boolean v0, v4, LX/0vDP;->LJIIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget-boolean v0, v4, LX/0vDP;->LJIIJ:Z

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/0vDP;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v4, LX/0vDP;->LJIILLIIL:LX/0vDV;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0vDV;->LIZIZ:Ljava/util/List;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v7, v4, LX/0vDP;->LJIILLIIL:LX/0vDV;

    :cond_3
    iget-object v5, v4, LX/0vDP;->LJIILL:LX/0vDV;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0vDV;->LIZ:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v5, LX/0vDV;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0vDV;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-nez v8, :cond_8

    iget-object v0, v5, LX/0vDV;->LIZIZ:Ljava/util/List;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v5, v4, LX/0vDP;->LJIILLIIL:LX/0vDV;

    iput-object v7, v4, LX/0vDP;->LJIILL:LX/0vDV;

    :cond_6
    :goto_2
    iget-object v0, v4, LX/0vDP;->LJFF:LX/0ued;

    iget-object v0, v0, LX/0ued;->LIZLLL:LX/1Pth;

    invoke-static {v0}, LX/0vDP;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v5

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_9
    iput-object v7, v4, LX/0vDP;->LJIILL:LX/0vDV;

    goto :goto_2

    :cond_a
    invoke-static {v3}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0vDP;->LJIILJJIL:Ljava/util/List;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0vDP;->LJII:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0vDV;

    invoke-direct {v0, v3, v5, v1}, LX/0vDV;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/os/Parcelable;)V

    :goto_5
    iput-object v0, v4, LX/0vDP;->LJIILL:LX/0vDV;

    :cond_d
    iget-object v6, v4, LX/0vDP;->LJFF:LX/0ued;

    monitor-enter v6

    goto :goto_6

    :cond_e
    move-object v0, v7

    goto :goto_5

    :goto_6
    :try_start_0
    new-instance v5, LX/1Pth;

    invoke-direct {v5, v9}, LX/1Pth;-><init>(Ljava/util/List;)V

    iput-object v5, v6, LX/0ued;->LIZLLL:LX/1Pth;

    iget-boolean v0, v6, LX/0ued;->LJ:Z

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0ued;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BhK;

    const-string v0, "pinned_messages_projection"

    invoke-interface {v1, v8, v7, v5, v0}, LX/0BhK;->V4(ILjava/lang/Long;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v6

    iget-object v7, v4, LX/0vDP;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v4, LX/0vDP;->LJIIIIZZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f10015b

    invoke-virtual {v6, v0, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v4, LX/0vDP;->LJIIJJI:Z

    if-nez v0, :cond_11

    iget-object v0, v4, LX/0vDP;->LJIL:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9f;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0M9f;->init()V

    :cond_10
    iget-object v0, v4, LX/0vDP;->LJIL:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->refresh()V

    iput-boolean v3, v4, LX/0vDP;->LJIIJJI:Z

    iget-object v0, v4, LX/0vDP;->LJIIZILJ:LX/0o44;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0o44;->LIZ()V

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    check-cast v2, LX/0eSd;

    iget-object v0, v2, LX/0eSd;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJL:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIIL:LX/032S;

    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    invoke-virtual {v1}, LX/02yi;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_13

    sget-object v2, LX/0vDw;->LIZ:LX/0vDw;

    goto/16 :goto_0

    :cond_13
    new-instance v2, LX/0eSd;

    invoke-direct {v2, v1}, LX/0eSd;-><init>(LX/0Com;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Pinned message projection must be started before submit"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Normal message-list component is unavailable for the Pin projection"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFFI:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFFI:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIIL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;->LJIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIL(ZZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLIL:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLILLLLZIIL:Z

    if-eqz p1, :cond_3

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLII:LX/0vDP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0vDP;->LIZIZ()V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIIL:LX/032S;

    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFF:LX/0MAi;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0MAi;->LIZ:LX/0vDa;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJIIJJI()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M8Y;->LIZ:LX/0M8Y;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    sget-object v0, LX/0M7a;->DISMISS:LX/0M7a;

    invoke-interface {v2, v0}, LX/0wO3;->LIZJ(Ljava/lang/Enum;)Z

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLLL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLLL:LX/040a;

    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJL:Z

    const/4 v6, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LL:LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    :try_start_0
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJI:LX/03cw;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLI:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJI:LX/03cw;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLI:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

    const-class v0, Lcom/ss/android/ugc/aweme/im/pinned/api/ability/PinnedMessageListHeaderPresentationAbility;

    invoke-static {v2, v1, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJI:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesLocateHost;

    invoke-static {v1, p0, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJI:LX/03cw;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLI:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextClickAbility;

    invoke-static {v2, v1, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJI:LX/03cw;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLI:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesSkeletonBridge;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/tracker/MessageListTracker;

    invoke-static {v2, v1, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLII:LX/0vDP;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, LX/0vDP;->LIZJ()V

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIIL:LX/032S;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIL:LX/0vDr;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LL:LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJZ:LX/0vAh;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0vAh;->LIZIZ:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAk;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJIIIZ(LX/0MAk;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJL:Z

    if-eqz v0, :cond_1

    return v6

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LL:LX/03e4;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0vDR;

    invoke-direct {v0, p0, v3, v4}, LX/0vDR;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;LX/0vAh;LX/03z4;)V

    invoke-static {v2, v4, v1, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLLIL:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJL:Z

    xor-int/lit8 v6, v0, 0x1

    return v6

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LIZIZ()V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v2, "Pinned-list content: mount failed"

    const/4 v1, 0x4

    const-string v0, "IM-Chatroom"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v6

    :cond_5
    throw v1

    :cond_6
    return v6
.end method

.method public final LJIIZILJ()V
    .locals 15

    move-object v10, p0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LL:LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v6

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v4, 0x1

    :goto_0
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIIL:LX/032S;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_1
    iget-boolean v2, v10, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLIL:Z

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLILLLLZIIL:Z

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v6, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    if-eqz v2, :cond_8

    if-gtz v3, :cond_1

    if-eqz v1, :cond_8

    :cond_1
    iget-object v9, v10, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJZ:LX/0vAh;

    if-nez v9, :cond_4

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-object v7, v10, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJZIJLIL:LX/0vAL;

    if-nez v7, :cond_5

    return-void

    :cond_5
    iget-object v0, v9, LX/0vAh;->LIZIZ:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAk;

    iget-object v0, v0, LX/0MAk;->LIZ:LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLL:LX/0MAZ;

    new-instance v6, Lkotlin/jvm/internal/AwS66S0301000_25_I1;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS66S0301000_25_I1;-><init>(LX/0vAL;ILX/0vAh;Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;I)V

    iget-object v0, v4, LX/0MAZ;->LIZIZ:LX/0vDU;

    if-nez v0, :cond_7

    invoke-virtual {v7}, LX/0vAL;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0vDU;

    const/4 v10, 0x0

    move-object v9, v7

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, LX/0vAL;->LIZ(LX/0vAL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)LX/0vAL;

    move-result-object v2

    if-ltz v8, :cond_6

    move v5, v8

    :cond_6
    iget-object v0, v4, LX/0MAZ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v3, v2, v5, v0, v1}, LX/0vDU;-><init>(LX/0vAL;IJ)V

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS66S0301000_25_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v3, v4, LX/0MAZ;->LIZIZ:LX/0vDU;

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LIZIZ()V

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

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLII:LX/0vDP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vDP;->LIZIZ()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIIL:LX/032S;

    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFF:LX/0MAi;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MAi;->LIZ:LX/0vDa;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLF:LX/0wO3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJIIJJI()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M8Y;->LIZ:LX/0M8Y;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    sget-object v0, LX/0M7a;->DISMISS:LX/0M7a;

    invoke-interface {v2, v0}, LX/0wO3;->LIZJ(Ljava/lang/Enum;)Z

    :cond_0
    return-void
.end method

.method public final q23(LX/0Eoa;)V
    .locals 13

    move-object v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v7, v9, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJZ:LX/0vAh;

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-object v0, v7, LX/0vAh;->LIZIZ:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MAk;

    iget-object v0, v2, LX/0MAk;->LIZ:LX/0KWV;

    iget-object v0, v0, LX/0KWV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0MAk;->LIZJ:Ljava/util/Set;

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0vAh;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v6, LX/0Eoa;

    if-nez v6, :cond_5

    return-void

    :cond_4
    move-object v6, v3

    goto :goto_0

    :cond_5
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LL:LX/03e4;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLFZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;

    if-nez v8, :cond_6

    return-void

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v7, v6, v9, v0}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(LX/0vAh;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;I)V

    invoke-static {v6}, LX/0ung;->LIZ(LX/0Eoa;)LX/0o4G;

    move-result-object v1

    const-string v0, "pin_list"

    invoke-interface {v8, v1, v0, v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;->CW(LX/0o4G;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLII:LX/0vDP;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0vDP;->LIZIZ()V

    :cond_7
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLLL:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v7, LX/0vDQ;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/0vDQ;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLJLLL:LX/040a;

    :try_start_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-void
.end method

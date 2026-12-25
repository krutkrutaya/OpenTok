.class public final Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;",
        ">;",
        "LX/04rQ<",
        "LX/1TIn;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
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
.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:LX/055q;

.field public LLJJL:LX/06Cv;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/1TIn;

.field public LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1TIL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/0BHc;

.field public LLJLLIL:LX/03cw;

.field public LLJLLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    invoke-direct {v0, v4, v1, v10}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJJJLIIL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x26c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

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

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1000

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/1TIn;

    invoke-static {p1}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/1TIn;->LLJILJILJ()LX/1TIW;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v7, p0

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-interface {p1}, LX/1TIn;->LJII()LX/0Ldt;

    move-result-object v0

    sget-object v1, LX/0vPr;->LIZ:LX/0vPr;

    iget-object v0, v0, LX/0Ldt;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Le4;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Le4;->LIZIZ:Z

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v5, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p1, v7, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJL:LX/1TIn;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->mt()Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS94S1200000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS94S1200000_40_I1;-><init>(Ljava/lang/String;LX/1TIW;Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->nt()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->mt()Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;->Ma3(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJL:LX/06Cv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->mt()Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    move-result-object v8

    sget-object v9, LX/1TIl;->LL:LX/1TIl;

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS106S1000000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v11, v2, v0}, Lkotlin/jvm/internal/AwS106S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJL:LX/06Cv;

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getChatCommonData()LX/0Lo7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJLL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJLL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS177S0100000_40_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJLL:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final lt()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJL:LX/1TIn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1TIn;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v1}, LX/0JIx;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final mt()Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    return-object v0
.end method

.method public final nt()V
    .locals 8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJL:LX/1TIn;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/1TIn;->LLJILJILJ()LX/1TIW;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, LX/1TIn;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJLIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->getChatCommonData()LX/0Lo7;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->getChatCommonData()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_1
    invoke-interface {v2}, LX/1TIn;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v2, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v6, ""

    if-nez v5, :cond_4

    move-object v5, v6

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    const-string v4, "poll_card"

    invoke-static/range {v2 .. v7}, LX/1TIS;->LIZLLL(LX/0Eoa;LX/1TIW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    return-void

    :cond_6
    move-object v7, v5

    goto :goto_1

    :cond_7
    move-object v1, v5

    goto :goto_0
.end method

.method public final onHostDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJL:LX/06Cv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJL:LX/06Cv;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TIL;

    invoke-virtual {v0}, LX/1TIL;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    new-instance v0, LX/1TIi;

    invoke-direct {v0, p0}, LX/1TIi;-><init>(Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final ot(Ljava/lang/String;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->mt()Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1F9n;

    iget-object v0, v0, LX/1F9n;->LL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TIa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1TIa;->LIZIZ()LX/1TIW;

    move-result-object v0

    iget-object v0, v0, LX/1TIW;->LJ:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ghl;

    iget-boolean v0, v0, LX/1Ghl;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ghl;

    iget v0, v0, LX/1Ghl;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_4
    return-object v0
.end method

.method public final pt(ILjava/lang/String;)V
    .locals 27

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v15, p2

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->lt()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v15}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->ot(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    move/from16 v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJL:LX/1TIn;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->mt()Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1F9n;

    iget-object v0, v0, LX/1F9n;->LL:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TIa;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/1TIa;->LIZIZ:LX/1TIW;

    if-nez v8, :cond_5

    :cond_1
    invoke-interface {v7}, LX/1TIn;->LLJILJILJ()LX/1TIW;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->mt()Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    move-result-object v14

    int-to-long v6, v1

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1F9n;

    iget-object v0, v0, LX/1F9n;->LL:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1TIa;

    if-eqz v9, :cond_1c

    iget-object v13, v9, LX/1TIa;->LIZJ:LX/1TIW;

    iget-object v1, v13, LX/1TIW;->LJI:LX/1TIZ;

    sget-object v0, LX/1TIZ;->ACTIVE:LX/1TIZ;

    if-ne v1, v0, :cond_1c

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long v10, v16, v0

    const-wide/16 v3, 0xc8

    cmp-long v0, v10, v3

    if-ltz v0, :cond_1c

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v9, LX/1TIa;->LIZLLL:LX/0tkf;

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;->Ka3(LX/1TIW;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0tkf;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TIb;

    iget-boolean v0, v1, LX/1TIb;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-wide v0, v1, LX/1TIb;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-wide v0, v1, LX/1TIb;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v15}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->ot(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v12, "poll"

    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->getChatCommonData()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_4
    invoke-interface {v7}, LX/1TIn;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v7, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->getChatCommonData()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v10

    :goto_5
    const-string v11, ""

    if-nez v10, :cond_6

    move-object v10, v11

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->getChatCommonData()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v11, v0

    :cond_7
    const-string v9, "poll_card"

    move-object v13, v4

    invoke-static/range {v7 .. v13}, LX/1TIS;->LIZJ(LX/0Eoa;LX/1TIW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    goto/16 :goto_0

    :cond_8
    move-object v10, v5

    goto :goto_5

    :cond_9
    move-object v4, v5

    goto :goto_4

    :cond_a
    if-eqz v4, :cond_c

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    if-gt v0, v2, :cond_b

    const-string v12, "cancel"

    goto :goto_3

    :cond_b
    const-string v12, "modify_reduce"

    goto :goto_3

    :cond_c
    iget-boolean v0, v8, LX/1TIW;->LJFF:Z

    if-eqz v0, :cond_d

    const-string v12, "modify_add"

    goto :goto_3

    :cond_d
    const-string v12, "modify_switch"

    goto :goto_3

    :cond_e
    iget-boolean v0, v13, LX/1TIW;->LJFF:Z

    if-nez v0, :cond_12

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v2, :cond_12

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v4, :cond_1a

    iget-object v1, v4, LX/0tkf;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_1a

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TIb;

    if-eqz v1, :cond_1a

    iget-boolean v0, v1, LX/1TIb;->LIZIZ:Z

    if-eqz v0, :cond_1a

    iget-wide v2, v1, LX/1TIb;->LIZJ:J

    :cond_f
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v4, :cond_19

    iget-object v1, v4, LX/0tkf;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_19

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TIb;

    if-eqz v1, :cond_19

    iget-boolean v0, v1, LX/1TIb;->LIZIZ:Z

    if-eqz v0, :cond_19

    iget-wide v0, v1, LX/1TIb;->LIZJ:J

    :goto_7
    cmp-long v8, v2, v0

    if-gez v8, :cond_10

    move-object v11, v10

    move-wide v2, v0

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_11
    if-eqz v11, :cond_1b

    invoke-static {v11}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :cond_12
    :goto_8
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v20, LX/1Edv;->CANCEL:LX/1Edv;

    :goto_9
    if-eqz v4, :cond_13

    iget-object v1, v4, LX/0tkf;->LIZ:Ljava/util/Map;

    if-nez v1, :cond_14

    :cond_13
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_14
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v2, :cond_15

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/1TIb;

    const/16 v24, 0x0

    move-object/from16 v21, v1

    move-wide/from16 v22, v6

    move-wide/from16 v25, v16

    invoke-direct/range {v21 .. v26}, LX/1TIb;-><init>(JZJ)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    new-instance v2, Lkotlin/jvm/internal/AwS124S1100000_40_I1;

    const/16 v1, 0xd

    invoke-direct {v2, v15, v0, v1}, Lkotlin/jvm/internal/AwS124S1100000_40_I1;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v14, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v12, LX/1GnB;

    move-object v1, v12

    move-object/from16 v21, v5

    move-wide/from16 v18, v6

    invoke-direct/range {v12 .. v21}, LX/1GnB;-><init>(LX/1TIW;Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;Ljava/lang/String;JJLX/1Edv;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_15
    iget-boolean v1, v13, LX/1TIW;->LJFF:Z

    if-eqz v1, :cond_16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/1TIb;

    const/16 v24, 0x1

    move-object/from16 v21, v1

    move-wide/from16 v22, v6

    move-wide/from16 v25, v16

    invoke-direct/range {v21 .. v26}, LX/1TIb;-><init>(JZJ)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v3}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/1TIb;

    const/16 v24, 0x0

    move-object/from16 v21, v1

    move-wide/from16 v25, v16

    invoke-direct/range {v21 .. v26}, LX/1TIb;-><init>(JZJ)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/1TIb;

    const/16 v24, 0x1

    move-object/from16 v21, v1

    move-wide/from16 v22, v6

    move-wide/from16 v25, v16

    invoke-direct/range {v21 .. v26}, LX/1TIb;-><init>(JZJ)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    sget-object v20, LX/1Edv;->SET:LX/1Edv;

    goto/16 :goto_9

    :cond_19
    iget-wide v0, v13, LX/1TIW;->LJIIL:J

    goto/16 :goto_7

    :cond_1a
    iget-wide v2, v13, LX/1TIW;->LJIIL:J

    goto/16 :goto_6

    :cond_1b
    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    goto/16 :goto_8

    :cond_1c
    return-void
.end method

.method public final unBind()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->mt()Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/poll/viewmodel/GroupPollsUpdateViewModel;->Ma3(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJL:LX/06Cv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06Cv;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJL:LX/06Cv;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJL:LX/1TIn;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TIL;

    invoke-virtual {v0}, LX/1TIL;->LIZLLL()V

    :cond_2
    return-void
.end method

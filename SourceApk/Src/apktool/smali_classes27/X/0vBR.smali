.class public final LX/0vBR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gXB;
.implements LX/04WW;


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:LX/0vCb;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:LX/0v0T;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0vBR;

    const-string v2, "previewModeVM"

    const-string v0, "getPreviewModeVM()Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0vBR;->LLJJJ:[LX/02zm;

    new-instance v0, LX/0vCb;

    const/4 v1, 0x1

    const/16 v2, 0x10

    const/16 v3, 0xc

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0vCb;-><init>(ZIIZZ)V

    sput-object v0, LX/0vBR;->LLJJJIL:LX/0vCb;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 24

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p1

    iput-object v15, v1, LX/0vBR;->LL:Landroidx/fragment/app/Fragment;

    const-string v0, "thread"

    iput-object v0, v1, LX/0vBR;->LLJJIJI:Ljava/lang/String;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v3}, LX/057b;-><init>(LX/039i;)V

    new-instance v11, LX/0575;

    invoke-direct {v11}, LX/0575;-><init>()V

    invoke-static {v15}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v15, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v7, LX/057l;

    invoke-direct {v7}, LX/057l;-><init>()V

    new-instance v8, LX/06nX;

    const/4 v2, 0x1

    invoke-direct {v8, v15, v2}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v9, LX/06vo;

    invoke-direct {v9, v15, v2}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v12, LX/06ow;

    invoke-direct {v12, v15, v2}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06oz;

    invoke-direct {v13, v15, v2}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v14, LX/06vt;

    invoke-direct {v14, v15, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v4 .. v14}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v4, v1, LX/0vBR;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v2, LX/0v0T;

    invoke-direct {v2, v0}, LX/0v0T;-><init>(I)V

    iput-object v2, v1, LX/0vBR;->LLJJIJIL:LX/0v0T;

    return-void

    :cond_0
    instance-of v2, v4, LX/05L2;

    if-eqz v2, :cond_1

    check-cast v4, LX/05L2;

    invoke-static {v15, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    const/16 v21, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v23}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v4, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v15, v3}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v7, LX/057l;

    invoke-direct {v7}, LX/057l;-><init>()V

    invoke-static {v15}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v8

    invoke-static {v15}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v9

    new-instance v12, LX/06ow;

    invoke-direct {v12, v15, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v13, LX/06oz;

    invoke-direct {v13, v15, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v14, LX/06vt;

    invoke-direct {v14, v15, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v4 .. v14}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/0gX2;Z)V
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tab.visibility parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ThreadTrace.ThreadChatTabProvider"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Bqu;->LIZIZ()LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fns;->LJIJJ()LX/0uNt;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0gX2;->LIZIZ:LX/033M;

    sget-object v3, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v2, LX/0uSX;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v5, v1}, LX/0uSX;-><init>(LX/0uNt;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0vBR;->LLJJIJIL:LX/0v0T;

    iget-object v2, v0, LX/0v0T;->LIZJ:LX/0KVL;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0v0T;->LIZIZ:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, LX/0KVL;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWV;

    iget-object v0, v1, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-object v0, v0, LX/0KWU;->LIZLLL:LX/0K4P;

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0KWV;->LIZIZ:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v2}, LX/0KVL;->LIZJ()V

    :cond_3
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vBR;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL(LX/0gX2;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tab.disabledClick parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ThreadTrace.ThreadChatTabProvider"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, p2}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11314b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(LX/0gX2;)LX/03gj;
    .locals 1

    sget-object v0, LX/0gXC;->LIZ:LX/03gj;

    return-object v0
.end method

.method public final LJII(Lcom/bytedance/assem/arch/core/Assembler;LX/1VGt;Landroid/view/ViewGroup;LX/0gX2;)Z
    .locals 21

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    const/4 v4, 0x4

    const-string v3, "ThreadTrace.ThreadChatTabProvider"

    move-object/from16 v5, p4

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tab.populate parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " landingTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getLandingTabId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getScrollToMsgId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v3, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0vBR;->LLJJIJIL:LX/0v0T;

    iget-object v14, v0, LX/0v0T;->LIZJ:LX/0KVL;

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-nez v14, :cond_2

    iget-object v9, v5, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0JUR;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, LX/0JUR;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v11, 0x5

    const/16 v8, -0x425

    if-nez v0, :cond_7

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Thread is disabled"

    invoke-static {v8, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v9

    :goto_0
    iget-object v14, v9, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v14, LX/0KVL;

    if-nez v14, :cond_5

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Root collection unavailable, code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadTab"

    invoke-interface {v8, v11, v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    move-object v14, v2

    :cond_2
    :goto_3
    const-string v8, "tab.populate.skipped parent="

    if-nez v14, :cond_c

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=no_model"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v3, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v7

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/0vBR;->LLJJIJIL:LX/0v0T;

    iput-object v14, v0, LX/0v0T;->LIZJ:LX/0KVL;

    iget-object v0, v5, LX/0gX2;->LIZIZ:LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v8

    check-cast v8, LX/03LW;

    if-eqz v8, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0KVL;I)V

    invoke-interface {v8, v1}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_6
    invoke-interface {v14}, LX/0KVL;->initialize()V

    invoke-interface {v14}, LX/0KVL;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWV;

    invoke-virtual {v6, v5, v0}, LX/0vBR;->LJIIJJI(LX/0gX2;LX/0KWV;)V

    iget-object v8, v5, LX/0gX2;->LIZIZ:LX/033M;

    new-instance v1, LX/0v0U;

    invoke-direct {v1, v14, v6, v5, v2}, LX/0v0U;-><init>(LX/0KVL;LX/0vBR;LX/0gX2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v8, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v9

    const/16 v12, 0x14

    if-eqz v9, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sdk.createRoots parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadTrace.ThreadSdkServiceImpl"

    invoke-interface {v9, v4, v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v10, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v9

    new-instance v8, LX/0v1p;

    sget-object v1, LX/0v26;->LIZ:LX/0v26;

    const/4 v0, 0x1

    invoke-direct {v8, v12, v0, v1, v11}, LX/0v1p;-><init>(IZLX/0v26;I)V

    invoke-interface {v9, v13, v8}, LX/0CNg;->LIZ(Ljava/lang/String;LX/0v1p;)LX/0KVL;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v9

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Thread service is unavailable"

    invoke-static {v8, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v9

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tab.model.skipped parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=disabled_or_not_public_group"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v4, v3, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v6, LX/0vBR;->LLJJIJIL:LX/0v0T;

    iget-object v1, v0, LX/0v0T;->LIZ:LX/03gf;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZ:LX/0Hv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v9

    if-nez v9, :cond_e

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=no_message_list_api"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    return v7

    :cond_e
    move-object/from16 v10, p3

    invoke-static {v10, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    new-instance v1, Lcom/ss/android/ugc/aweme/thread/tab/ThreadChatTabProvider$populate$1;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/thread/tab/ThreadChatTabProvider$populate$1;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionPolicy;

    move-object/from16 v12, p2

    invoke-static {v7, v1, v0, v2, v12}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v11, v6, LX/0vBR;->LL:Landroidx/fragment/app/Fragment;

    iget-object v13, v5, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v7, LX/0vBc;

    iget-object v0, v6, LX/0vBR;->LLJJIJIL:LX/0v0T;

    iget-object v0, v0, LX/0v0T;->LIZIZ:LX/03gf;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0vBc;-><init>(LX/07lr;)V

    sget-object v16, LX/0vBR;->LLJJJIL:LX/0vCb;

    iget-object v0, v5, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getScrollToMsgId()Ljava/lang/Long;

    move-result-object v18

    if-eqz v18, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    iget-object v0, v5, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getLandingTabId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0vBR;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    sget-object v19, LX/0Lr1;->THREAD:LX/0Lr1;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vBR;LX/0gX2;I)V

    move-object v15, v7

    move-object/from16 v17, v2

    move-object/from16 v20, v1

    invoke-interface/range {v9 .. v20}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZIZ(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;LX/1VGt;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0KVL;LX/0vBc;LX/0vCb;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;LX/0Lr1;Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tab.populated parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v3, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    return v6

    :cond_10
    move-object/from16 v18, v2

    goto :goto_4
.end method

.method public final LJIIIIZZ(LX/0gX2;)LX/03gQ;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gX2;",
            ")",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isChatroomInteractionBlocked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    iget-object v0, p1, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isPreviewMode()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    iget-object v0, v2, LX/0vBR;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    sget-object v4, LX/0vBS;->LL:LX/0vBS;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;-><init>(LX/03gj;I)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_0
    invoke-static {v1}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/0gX2;)LX/03gQ;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gX2;",
            ")",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0JUR;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v0, v4}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0gX2;->LIZIZ:LX/033M;

    new-instance v0, LX/0v0X;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3}, LX/0v0X;-><init>(LX/0vBR;LX/0gX2;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p1, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getLandingTabId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vBR;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vBR;->LLJJIJIL:LX/0v0T;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0v0T;->LIZLLL:Z

    iget-object v1, v1, LX/0v0T;->LIZ:LX/03gf;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/0gX2;->LIZIZ:LX/033M;

    new-instance v0, LX/0v0Q;

    invoke-direct {v0, p0, v4, v3}, LX/0v0Q;-><init>(LX/0vBR;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v0, p0, LX/0vBR;->LLJJIJIL:LX/0v0T;

    iget-object v0, v0, LX/0v0T;->LIZ:LX/03gf;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/0gX2;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gX2;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/0gX2;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0vBR;->LLJJIJIL:LX/0v0T;

    iget-boolean v0, v0, LX/0v0T;->LIZLLL:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0vBR;->LLJJIJIL:LX/0v0T;

    iget-object v1, v0, LX/0v0T;->LIZ:LX/03gf;

    iget-boolean v0, v0, LX/0v0T;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {v4, v2}, LX/0JUR;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Eoa;->isDeleted()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0Eoa;->getThreadSummary()LX/0Iyh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Iyh;->latestMessages:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LX/0vBR;->LLJJIJIL:LX/0v0T;

    iput-boolean v3, v0, LX/0v0T;->LIZLLL:Z

    goto :goto_0
.end method

.method public final LJIIJJI(LX/0gX2;LX/0KWV;)V
    .locals 3

    iget-object v0, p2, LX/0KWV;->LIZ:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, LX/0vBR;->LJIIJ(LX/0gX2;Ljava/util/List;)V

    iget-object v0, p0, LX/0vBR;->LLJJIJIL:LX/0v0T;

    iget-object v2, v0, LX/0v0T;->LIZIZ:LX/03gf;

    iget-object v0, p2, LX/0KWV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-boolean v0, v1, LX/0KWU;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0KWU;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0KWU;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0KWU;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0vBR;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f113152

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

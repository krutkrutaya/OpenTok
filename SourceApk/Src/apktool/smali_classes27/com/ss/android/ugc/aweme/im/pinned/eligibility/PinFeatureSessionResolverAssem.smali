.class public final Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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
.field public LL:LX/0Bqm;

.field public LLJJIJI:LX/0F7p;

.field public final LLJJIJIIJIL:LX/0vBF;

.field public volatile LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public volatile LLJJJ:LX/0MAg;

.field public LLJJJIL:LX/03cw;

.field public LLJJJJ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

    const-string v1, "sessionInfo"

    const-string v0, "getSessionInfo()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

    const-string v1, "eligibility"

    const-string v0, "getEligibility()Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionEligibility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xed

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;I)V

    new-instance v1, LX/0vB9;

    invoke-direct {v1, p0}, LX/0vB9;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0vBF;

    invoke-direct {v0, v1, v2}, LX/0vBF;-><init>(LX/0vB9;Lkotlin/jvm/internal/AwS515S0100000_25_I1;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJIJIIJIL:LX/0vBF;

    return-void
.end method


# virtual methods
.method public final Ts()LX/0MAg;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJJ:LX/0MAg;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJJ:LX/0MAg;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0MAg;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MAg;

    const-class v0, LX/0MAg;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJJ:LX/0MAg;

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

.method public final Us()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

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

.method public final Xs()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJIJI:LX/0F7p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F7p;->unsubscribe()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJIJI:LX/0F7p;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LL:LX/0Bqm;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJIJIIJIL:LX/0vBF;

    invoke-interface {v1, v0}, LX/0Bqm;->LJJIIZI(LX/0FD1;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LL:LX/0Bqm;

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

.method public final communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJJJ:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJJIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJJIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJJJ:LX/049q;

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

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Xs()V

    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void
.end method

.method public final onParentSet()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Ts()LX/0MAg;

    move-result-object v0

    invoke-virtual {v0}, LX/0MAg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LL:LX/0Bqm;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Ts()LX/0MAg;

    move-result-object v0

    invoke-virtual {v0}, LX/0MAg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJIJIIJIL:LX/0vBF;

    invoke-interface {v1, v0}, LX/0Bqm;->LJJIIJZLJL(LX/0FD1;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LL:LX/0Bqm;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Us()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LL:LX/0Bqm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Ts()LX/0MAg;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0MAg;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Xs()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Us()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJIJI:LX/0F7p;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Ts()LX/0MAg;

    move-result-object v0

    invoke-virtual {v0}, LX/0MAg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CNg;->getEvents()LX/0CLQ;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0HOX;->LIZIZ:LX/0HL4;

    new-instance v0, LX/0vBA;

    invoke-direct {v0, p0}, LX/0vBA;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;)V

    invoke-interface {v2, v1, v0}, LX/0CEV;->LIZIZ(LX/0HL4;LX/0F7j;)LX/0F7p;

    move-result-object v3

    :cond_5
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LLJJIJI:LX/0F7p;

    return-void

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

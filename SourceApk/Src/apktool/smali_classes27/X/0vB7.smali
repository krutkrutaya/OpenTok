.class public final LX/0vB7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.pinned.eligibility.PinFeatureSessionResolverAssem$onMessageSent$1"
    f = "PinFeatureSessionResolverAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HOd;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;


# direct methods
.method public constructor <init>(LX/0HOd;Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HOd;",
            "Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;",
            "LX/03z4<",
            "-",
            "LX/0vB7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vB7;->LL:LX/0HOd;

    iput-object p2, p0, LX/0vB7;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0vB7;

    iget-object v1, p0, LX/0vB7;->LL:LX/0HOd;

    iget-object v0, p0, LX/0vB7;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

    invoke-direct {v2, v1, v0, p2}, LX/0vB7;-><init>(LX/0HOd;Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "PinFeatureSessionResolverAssem@e955.onMessageSent$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vB7;->LL:LX/0HOd;

    iget v1, v2, LX/0HOd;->LJIIL:I

    sget v0, LX/0Hkm;->LIZ:I

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/0HOd;->LJIILIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0vB7;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Ts()LX/0MAg;

    move-result-object v0

    invoke-virtual {v0}, LX/0MAg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0vB7;->LL:LX/0HOd;

    iget-object v0, v0, LX/0HOd;->LJIILIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0vB7;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Us()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0vB7;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Us()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v10

    iget-object v0, p0, LX/0vB7;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Us()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iget-object v0, p0, LX/0vB7;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Ts()LX/0MAg;

    move-result-object v2

    iget-object v0, p0, LX/0vB7;->LL:LX/0HOd;

    iget-object v0, v0, LX/0HOd;->LJIILIIL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0MAg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0MAg;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    if-eqz v10, :cond_7

    if-eqz v6, :cond_7

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_2
    move-object v5, v3

    goto :goto_0

    :cond_3
    iput-object v4, v2, LX/0MAg;->LJI:Ljava/lang/String;

    iput-object v1, v2, LX/0MAg;->LJII:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0vB7;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Us()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->setConversationId(Ljava/lang/String;)V

    iget-object v1, p0, LX/0vB7;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->LL:LX/0Bqm;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Ts()LX/0MAg;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0MAg;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionResolverAssem;->Xs()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

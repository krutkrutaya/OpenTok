.class public final LX/0NJh;
.super LX/0LKe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LKe<",
        "LX/0gF2;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0LPd;

.field public final LLJJJ:LX/0w88;

.field public LLJJJIL:LX/0M7P;

.field public final LLJJJJ:LX/0LmT;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/0LPn;

.field public final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LPd;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p1, p0, LX/0NJh;->LLJJIJIL:LX/0LPd;

    sget-object v0, LX/0w88;->VIDEO_PLAYER_RETURN_TO_CHAT:LX/0w88;

    iput-object v0, p0, LX/0NJh;->LLJJJ:LX/0w88;

    iget-object v0, p1, LX/0LPd;->LJIIJ:LX/0LmR;

    check-cast v0, LX/0LmT;

    iput-object v0, p0, LX/0NJh;->LLJJJJ:LX/0LmT;

    new-instance v0, LX/0NJi;

    invoke-direct {v0}, LX/0NJi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0NJh;->LLJJJJJIL:LX/02zH;

    new-instance v1, LX/0LPn;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LPk;

    invoke-direct {v1, v0}, LX/0LPn;-><init>(LX/031f;)V

    iput-object v1, p0, LX/0NJh;->LLJJJJLIIL:LX/0LPn;

    sget-object v0, LX/0LPi;->PHOTO_COMMENT_STICKER_RECOMMENDATION_MESSAGE:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0NJh;->LLJJL:Ljava/util/Set;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0LPg;

    const/4 v1, 0x0

    sget-object v0, LX/0LPg;->SINGLE:LX/0LPg;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0LPg;->BUSINESS:LX/0LPg;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0LPg;->GROUP:LX/0LPg;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0NJh;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0NJh;->LLJJL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    sget-object v0, LX/0Lwl;->LIZ:LX/0Lwl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwl;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0NJh;->LLJJJJLIIL:LX/0LPn;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0NJh;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    return-object v0
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMSuggestedStickersAnalytics;->LIZ:LX/0vXk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vXk;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMSuggestedStickersAnalytics;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMSuggestedStickersAnalytics;->LIZJ(LX/09tD;)V

    :cond_0
    iget-object v2, p0, LX/0NJh;->LLJJJIL:LX/0M7P;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0NJh;->LLJJJJ:LX/0LmT;

    iget-object v0, v0, LX/0LmT;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->L11(LX/0M7P;LX/0L4R;)V

    :cond_1
    iput-object v0, p0, LX/0NJh;->LLJJJIL:LX/0M7P;

    :cond_2
    return-void
.end method

.method public final LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/0gF2;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0NJh;->LLJJIJIL:LX/0LPd;

    iget-object v3, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMSuggestedStickersAnalytics;->LIZ:LX/0vXk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vXk;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMSuggestedStickersAnalytics;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v8

    instance-of v0, v3, LX/0KAD;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v9

    :goto_0
    if-eqz v0, :cond_3

    sget-object v10, LX/0vXl;->SINGLE:LX/0vXl;

    :goto_1
    const-string v0, "comment_sticker"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    iget-object v0, v2, LX/0NJh;->LLJJJ:LX/0w88;

    invoke-virtual {v0}, LX/0w88;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, LX/0gF2;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJJIII()LX/0L8q;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Lqw;->STICKER_CREATION_INLINE:LX/0Lqw;

    invoke-interface {v6, v4, v0}, LX/0L8q;->LIZJ(Ljava/lang/String;LX/0Lqw;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    const/4 v14, 0x0

    const/16 v16, 0x40

    invoke-static/range {v7 .. v16}, LX/0vYp;->LIZJ(Lcom/ss/android/ugc/aweme/im/service/analytics/IIMSuggestedStickersAnalytics;Ljava/lang/String;Ljava/lang/String;LX/0vXl;Ljava/lang/String;ILjava/util/Set;ZLjava/lang/String;I)V

    :cond_0
    new-instance v6, LX/0M7P;

    invoke-direct {v6}, LX/0M7P;-><init>()V

    sget-object v0, LX/0M7W;->LIZ:LX/0M7Y;

    invoke-virtual {v6, v0, v3}, LX/0M7P;->LIZ(LX/0M7X;Ljava/lang/Object;)V

    const-string v0, "comment_sticker_recommendation_message"

    iput-object v0, v6, LX/0M7P;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-virtual {v6, v0}, LX/0M7P;->LIZLLL(I)V

    sget-object v4, LX/0v8K;->LIZ:LX/0v8K;

    iget-object v3, v5, LX/0gF2;->LIZLLL:Ljava/util/List;

    iget-object v0, v6, LX/0M7P;->LJI:LX/0M7S;

    invoke-virtual {v0, v4, v3}, LX/0M7S;->LIZIZ(LX/0M7X;Ljava/lang/Object;)V

    sget-object v4, LX/0v81;->LIZ:LX/0v81;

    iget-object v3, v5, LX/0gF2;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, LX/0M7P;->LJI:LX/0M7S;

    invoke-virtual {v0, v4, v3}, LX/0M7S;->LIZIZ(LX/0M7X;Ljava/lang/Object;)V

    sget-object v0, LX/04Ek;->LIZ:Landroid/content/Context;

    invoke-virtual {v6, v0}, LX/0M7P;->LIZJ(Landroid/content/Context;)V

    iget-object v0, v2, LX/0NJh;->LLJJJJ:LX/0LmT;

    iget-object v0, v0, LX/0LmT;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->pR(LX/0M7P;LX/0L4R;)LX/0v0x;

    :cond_1
    iput-object v6, v2, LX/0NJh;->LLJJJIL:LX/0M7P;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v15, v1

    goto :goto_2

    :cond_3
    sget-object v10, LX/0vXl;->GROUP:LX/0vXl;

    goto :goto_1

    :cond_4
    move-object v9, v1

    goto :goto_0
.end method

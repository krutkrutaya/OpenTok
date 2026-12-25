.class public final synthetic LX/0vBG;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0HOd;",
        "LX/0vBJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;

    const-string v4, "insertInlineMessage"

    const-string v5, "insertInlineMessage(Lcom/bytedance/im/core/message/core/events/MessageEvent$Sent;Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingCoordinator$Reservation;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0HOd;

    iget-object v6, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    if-eqz v4, :cond_0

    new-instance v3, LX/0M7P;

    invoke-direct {v3}, LX/0M7P;-><init>()V

    invoke-virtual {v3, v2}, LX/0M7P;->LIZJ(Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->Us()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v1

    sget-object v0, LX/0M7W;->LIZ:LX/0M7Y;

    invoke-virtual {v3, v0, v1}, LX/0M7P;->LIZ(LX/0M7X;Ljava/lang/Object;)V

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, LX/0M7P;->LIZLLL(I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0M7P;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0HOd;->LJIILIIL:LX/0Eoa;

    iput-object v0, v3, LX/0M7P;->LJ:LX/0Eoa;

    sget-object v1, LX/0vBO;->LIZ:LX/0vBQ;

    iget-object v0, v3, LX/0M7P;->LJI:LX/0M7S;

    invoke-virtual {v0, v1, p2}, LX/0M7S;->LIZIZ(LX/0M7X;Ljava/lang/Object;)V

    sget-object v2, LX/0vBO;->LIZJ:LX/0vBM;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;I)V

    iget-object v0, v3, LX/0M7P;->LJI:LX/0M7S;

    invoke-virtual {v0, v2, v1}, LX/0M7S;->LIZIZ(LX/0M7X;Ljava/lang/Object;)V

    sget-object v2, LX/0vBO;->LIZIZ:LX/0vBP;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->Ts()LX/0MAg;

    move-result-object v1

    iget-object v0, v3, LX/0M7P;->LJI:LX/0M7S;

    invoke-virtual {v0, v2, v1}, LX/0M7S;->LIZIZ(LX/0M7X;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->pR(LX/0M7P;LX/0L4R;)LX/0v0x;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

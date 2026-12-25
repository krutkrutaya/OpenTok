.class public final LX/0vZ5;
.super LX/0LKe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LKe<",
        "LX/0LPh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/0LPd;

.field public final LLJJJ:LX/0LPn;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/0vZ6;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0LPd;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p1, p0, LX/0vZ5;->LLJJIJIL:LX/0LPd;

    new-instance v1, LX/0LPk;

    invoke-direct {v1}, LX/0LPk;-><init>()V

    new-instance v0, LX/0LPn;

    invoke-direct {v0, v1}, LX/0LPn;-><init>(LX/031f;)V

    iput-object v0, p0, LX/0vZ5;->LLJJJ:LX/0LPn;

    sget-object v0, LX/0LPi;->STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0vZ5;->LLJJJIL:Ljava/util/Set;

    sget-object v0, LX/0LPg;->SINGLE:LX/0LPg;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0vZ5;->LLJJJJ:Ljava/util/Set;

    return-void
.end method

.method public static LJIILJJIL(LX/0vZ5;LX/0LPh;)Ljava/util/Map;
    .locals 4

    iget-object v0, p0, LX/0vZ5;->LLJJIJIL:LX/0LPd;

    iget-object p0, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "chat_type"

    const-string v0, "private"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    instance-of v0, p0, LX/0KAD;

    if-eqz v0, :cond_0

    check-cast p0, LX/0KAD;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    instance-of v0, p1, LX/0vZ6;

    if-eqz v0, :cond_2

    check-cast p1, LX/0vZ6;

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/0vZ6;->LJIIJ:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "whee_outfit_unlock_guide"

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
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

    iget-object v0, p0, LX/0vZ5;->LLJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0vZ5;->LLJJJ:LX/0LPn;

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

    iget-object v0, p0, LX/0vZ5;->LLJJJJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "LX/0LPb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0vZ6;

    if-nez v0, :cond_0

    new-instance v1, LX/0LPc;

    const-string v0, "Invalid task type"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    return-object v0
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 3

    iget-object v0, p0, LX/0vZ5;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJFF:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0vZ5;->LJIILL()LX/0M7P;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->L11(LX/0M7P;LX/0L4R;)V

    :cond_0
    iget-object v0, p0, LX/0vZ5;->LLJJJJJIL:LX/0vZ6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vZ6;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0vZ5;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJFF:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakWheeDriveTrafficCardDataAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakWheeDriveTrafficCardDataAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakWheeDriveTrafficCardDataAbility;->zK0(LX/0vZ6;)V

    :cond_2
    return-void
.end method

.method public final LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPh;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0vZ6;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/0vZ6;

    if-eqz v3, :cond_3

    iput-object v3, p0, LX/0vZ5;->LLJJJJJIL:LX/0vZ6;

    iget-object v0, p0, LX/0vZ5;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJFF:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakWheeDriveTrafficCardDataAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakWheeDriveTrafficCardDataAbility;

    if-eqz v1, :cond_0

    new-instance v8, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v0, 0x16

    invoke-direct {v8, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(LX/0vZ5;LX/0LPh;LX/0vZ6;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS237S0300000_25_I1;

    const/16 v0, 0x17

    invoke-direct {v9, p0, p1, v3, v0}, Lkotlin/jvm/internal/AwS237S0300000_25_I1;-><init>(LX/0vZ5;LX/0LPh;LX/0vZ6;I)V

    iget-object v4, v3, LX/0vZ6;->LIZJ:Ljava/lang/String;

    iget-object v5, v3, LX/0vZ6;->LIZLLL:Ljava/lang/String;

    iget-object v6, v3, LX/0vZ6;->LJ:Ljava/lang/String;

    iget-object v7, v3, LX/0vZ6;->LJFF:Ljava/lang/String;

    iget-object v10, v3, LX/0vZ6;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0vZ6;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iget-object v12, v3, LX/0vZ6;->LJIIJ:Ljava/lang/String;

    iget-object v13, v3, LX/0vZ6;->LJIIJJI:Ljava/lang/String;

    new-instance v3, LX/0vZ6;

    invoke-direct/range {v3 .. v13}, LX/0vZ6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakWheeDriveTrafficCardDataAbility;->zK0(LX/0vZ6;)V

    :cond_0
    iget-object v0, p0, LX/0vZ5;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJFF:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0vZ5;->LJIILL()LX/0M7P;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->pR(LX/0M7P;LX/0L4R;)LX/0v0x;

    :cond_1
    iget-object v0, p0, LX/0vZ5;->LLJJJJJIL:LX/0vZ6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0vZ6;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-static {p0, p1}, LX/0vZ5;->LJIILJJIL(LX/0vZ5;LX/0LPh;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_chat_guide_card_show"

    invoke-interface {v2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILL()LX/0M7P;
    .locals 3

    new-instance v2, LX/0M7P;

    invoke-direct {v2}, LX/0M7P;-><init>()V

    iget-object v0, p0, LX/0vZ5;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v0, LX/0M7W;->LIZ:LX/0M7Y;

    invoke-virtual {v2, v0, v1}, LX/0M7P;->LIZ(LX/0M7X;Ljava/lang/Object;)V

    const-string v0, "streak_whee_drive_traffic_card_uuid"

    iput-object v0, v2, LX/0M7P;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x37

    invoke-virtual {v2, v0}, LX/0M7P;->LIZLLL(I)V

    iget-object v0, p0, LX/0vZ5;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LIZJ:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0M7P;->LIZJ(Landroid/content/Context;)V

    return-object v2
.end method

.method public final LJIILLIIL(LX/0LPh;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    invoke-static {p0, p1}, LX/0vZ5;->LJIILJJIL(LX/0vZ5;LX/0LPh;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_name"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_chat_guide_card_click"

    invoke-interface {v3, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

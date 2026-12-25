.class public final LX/0vUv;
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

.field public final LLJJJ:LX/0LmR;

.field public final LLJJJIL:LX/0LPm;

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0LPi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LPd;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0LKe;-><init>(LX/0LPd;)V

    iput-object p1, p0, LX/0vUv;->LLJJIJIL:LX/0LPd;

    iget-object v0, p1, LX/0LPd;->LJIIJ:LX/0LmR;

    iput-object v0, p0, LX/0vUv;->LLJJJ:LX/0LmR;

    new-instance v1, LX/0LPm;

    const v0, 0x7f0d0f46

    invoke-direct {v1, v0}, LX/0LPm;-><init>(I)V

    iput-object v1, p0, LX/0vUv;->LLJJJIL:LX/0LPm;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0LPg;

    const/4 v1, 0x0

    sget-object v0, LX/0LPg;->SINGLE:LX/0LPg;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0LPg;->BUSINESS:LX/0LPg;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0vUv;->LLJJJJ:Ljava/util/Set;

    sget-object v0, LX/0LPi;->CHAT_REQUEST_START:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0vUv;->LLJJJJJIL:Ljava/util/Set;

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

    iget-object v0, p0, LX/0vUv;->LLJJJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()LX/0LPl;
    .locals 1

    iget-object v0, p0, LX/0vUv;->LLJJJIL:LX/0LPm;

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

    iget-object v0, p0, LX/0vUv;->LLJJJJ:Ljava/util/Set;

    return-object v0
.end method

.method public final LJIIIZ(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 3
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

    iget-object v0, p0, LX/0vUv;->LLJJJ:LX/0LmR;

    invoke-interface {v0}, LX/0LmR;->LIZIZ()LX/02zH;

    move-result-object v0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LEd;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LEd;->mp()Z

    move-result v0

    if-ne v0, v2, :cond_0

    new-instance v1, LX/0LPc;

    const-string v0, "Keyboard is showing"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p1, LX/0LPh;->LIZ:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;->LIZ:LX/0I4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I4z;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0vUv;->LLJJIJIL:LX/0LPd;

    iget-object v0, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0I2x;

    invoke-virtual {v1, v0}, LX/0I2x;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0LPf;->LIZ:LX/0LPf;

    return-object v0

    :cond_2
    new-instance v1, LX/0LPc;

    const-string v0, "Not starting chat request"

    invoke-direct {v1, v0}, LX/0LPc;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIJJI(LX/0LPh;)V
    .locals 2

    iget-object v1, p0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, LX/0vU9;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/0LPh;LX/03z4;)Ljava/lang/Object;
    .locals 5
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

    iget-object v3, p0, LX/0LKe;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v3, LX/0vU9;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/0vU9;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0vUv;->LLJJIJIL:LX/0LPd;

    iget-object v1, v0, LX/0LPd;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v0, v1, LX/0KAD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KAD;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, LX/0vU9;->setUsername(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Izz;->LJ(Landroid/view/View;)V

    sget-object v4, LX/0vUy;->LIZ:LX/09tN;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "chat_type"

    const-string v0, "private"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_message_request_prompt"

    invoke-interface {v4, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.class public final LX/0vEX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/util/List<",
        "+",
        "LX/07QX;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 1

    iput-object p1, p0, LX/0vEX;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    iput-object p2, p0, LX/0vEX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07QX;

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0vEX;->LL:Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    iget-object v5, p0, LX/0vEX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v0, v6, LX/0Ll6;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v6, LX/0Ll6;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0Lla;->LIZIZ(LX/0Ll6;)Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;)Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameItemConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LIZJ(Lcom/ss/android/ugc/aweme/socialgame/api/experiment/EmojiGameItemConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZ:LX/0uvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uvE;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v6}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0M7P;

    invoke-direct {v1}, LX/0M7P;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0M7P;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, LX/0M7P;->LIZLLL(I)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0M7P;->LIZJ(Landroid/content/Context;)V

    sget-object v0, LX/0M7W;->LIZ:LX/0M7Y;

    invoke-virtual {v1, v0, v5}, LX/0M7P;->LIZ(LX/0M7X;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Lla;->LIZIZ(LX/0Ll6;)Lcom/ss/android/ugc/aweme/socialgame/api/model/EmojiGameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0M7P;->LJFF:Ljava/lang/Object;

    :cond_0
    invoke-interface {v3, v2, v1, v4, v4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZJ(Ljava/lang/String;LX/0M7P;Ljava/lang/String;LX/0L4R;)LX/0v0x;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

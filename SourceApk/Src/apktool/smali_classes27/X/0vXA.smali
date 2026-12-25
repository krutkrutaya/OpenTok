.class public final LX/0vXA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0HeA;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;LX/0HeA;)V
    .locals 1

    iput-object p1, p0, LX/0vXA;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/0vXA;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0vXA;->LLJJIJIIJIL:LX/0HeA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0vXA;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vXA;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vXA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, LX/0I0E;->LJIJI()LX/0QJF;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0QJF;->LJZL(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0vXA;->LLJJIJIIJIL:LX/0HeA;

    iget-object v0, p0, LX/0vXA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HeA;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0vXA;->LLJJIJI:Ljava/lang/String;

    const-string v0, "conversation_pop_up_"

    invoke-static {v0, v1, v2}, LX/0Ku9;->LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/RelationshipCelebrationTarget;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryService;->LIZ:LX/0Hag;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hag;->LIZ()Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryService;->LIZIZ()LX/0HVE;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0vXA;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0HVE;->LJ(Ljava/lang/String;)LX/0v0x;

    move-result-object v4

    :goto_1
    sget-object v0, LX/0HVG;->LJII:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setFriendAnniversaryData insert message: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0v0x;->LIZJ:LX/0Eoa;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "popUpInlineMsg: minIndex:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vXA;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0vXA;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0vXA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3}, LX/0I0D;->LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0v0x;->LIZJ:LX/0Eoa;

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    :cond_4
    invoke-virtual {v3}, LX/0I0E;->LJIJI()LX/0QJF;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0QJF;->LJZL(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v4, v3

    goto :goto_1
.end method

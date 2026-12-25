.class public final LX/0uzC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Z9e;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0Jxi;

.field public final synthetic LIZJ:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic LIZLLL:Landroid/content/Context;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Jxi;Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 0

    iput-object p1, p0, LX/0uzC;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0uzC;->LIZIZ:LX/0Jxi;

    iput-object p3, p0, LX/0uzC;->LIZJ:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p4, p0, LX/0uzC;->LIZLLL:Landroid/content/Context;

    iput-object p5, p0, LX/0uzC;->LJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 9

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0uzC;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0uzC;->LJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v0, v1, LX/0KAD;

    if-eqz v0, :cond_2

    check-cast v1, LX/0KAD;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LX/0uzC;->LIZIZ:LX/0Jxi;

    iget-object v2, p0, LX/0uzC;->LIZJ:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v3, p0, LX/0uzC;->LIZLLL:Landroid/content/Context;

    iget-object v4, p0, LX/0uzC;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0uzC;->LJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v6

    invoke-interface/range {v1 .. v8}, LX/0Jxi;->LIZLLL(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

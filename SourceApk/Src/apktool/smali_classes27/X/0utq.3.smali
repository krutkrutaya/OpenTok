.class public final LX/0utq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/reaction/IIMMessageReactionService;


# static fields
.field public static final LIZ:LX/0utq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0utq;

    invoke-direct {v0}, LX/0utq;-><init>()V

    sput-object v0, LX/0utq;->LIZ:LX/0utq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0JLT;LX/0CIU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0JLT;",
            "LX/0CIU<",
            "LX/0uhU;",
            ">;)V"
        }
    .end annotation

    check-cast p5, LX/0uoh;

    invoke-static {p1, p2, p3, p4, p5}, LX/0uof;->LIZ(LX/0Eoa;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0JLT;LX/0uoh;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0Eoa;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0JLT;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0JLT;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, p4, p5}, LX/0uof;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0JLT;)V

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v0, "like_method"

    invoke-virtual {v2, v0, p1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p5}, LX/0JLT;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "emoji_name"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p5, LX/0uod;

    if-eqz v0, :cond_3

    const-string v1, "aimoji"

    :goto_0
    const-string v0, "reaction_type"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_0

    invoke-virtual {v2, p7}, LX/01f2;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz p6, :cond_1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;->LIZ:LX/0utr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0utr;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, p2, v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IIMMessageReactionAnalytics;->LIZLLL(LX/0Eoa;Ljava/util/Map;LX/09tD;)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "emoji"

    goto :goto_0
.end method

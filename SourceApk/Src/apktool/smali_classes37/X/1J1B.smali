.class public final LX/1J1B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IOM;)V
    .locals 0

    iput-object p1, p0, LX/1J1B;->LIZ:LX/0IOL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 14

    iget-object v2, p0, LX/1J1B;->LIZ:LX/0IOL;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0KUm;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "createSingleConversation() failed with no errors"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2, v1}, LX/0IOL;->tryOnError(Ljava/lang/Throwable;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZ:LX/0R0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R0L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0KUm;->getStatus()I

    move-result v2

    :goto_0
    const/4 v3, 0x0

    const-string v4, "private"

    const-string v6, "private"

    const-string v8, "private_chat"

    const/4 v12, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v13

    move-object v5, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-interface/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LJIIIZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLX/09tD;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 14

    move-object v3, p1

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/1J1B;->LIZ:LX/0IOL;

    invoke-interface {v0, v3}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZ:LX/0R0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R0L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v4, "private"

    const/4 v5, 0x0

    const-string v6, "private"

    const-string v8, "private_chat"

    const/4 v2, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v13

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v2

    invoke-interface/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LJIIIZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLX/09tD;)V

    :cond_0
    return-void
.end method

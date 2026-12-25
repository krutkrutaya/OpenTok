.class public final LX/0vIw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IBotChatProductPlugin;
    .locals 4

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IBotChatProductPlugin;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IBotChatProductPlugin;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IBotChatProductPlugin;->cf(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0vIw;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IBotChatProductPlugin;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IBotChatProductPlugin;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IBotChatProductPlugin;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IBotChatProductPlugin;->ZG2()V

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IBotChatProductPlugin;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IBotChatProductPlugin;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

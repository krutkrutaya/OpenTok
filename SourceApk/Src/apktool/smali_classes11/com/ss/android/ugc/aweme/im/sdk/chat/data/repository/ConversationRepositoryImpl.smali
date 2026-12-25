.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;


# static fields
.field public static final synthetic LIZLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0L2Z;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0I0D;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:LX/0L2d;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;

    const-string v2, "conversationModelObservableProvider"

    const-string v0, "getConversationModelObservableProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/rx/ConversationModelObservableProvider;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;->LIZLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0L2Z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;->LIZ:LX/0L2Z;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0M7D;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;->LIZ:LX/0L2Z;

    invoke-interface {v0, p1}, LX/0L2Z;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, LX/0I0D;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;->LIZJ:LX/0L2d;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;->LIZJ:LX/0L2d;

    if-nez v0, :cond_1

    invoke-static {}, LX/03E5;->LLLLLILLIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L2d;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;->LIZJ:LX/0L2d;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    :goto_0
    new-instance v1, LX/0L2e;

    invoke-direct {v1, v2}, LX/0L2e;-><init>(LX/0I0D;)V

    new-instance v0, LX/0L2Y;

    invoke-direct {v0, p0, p1}, LX/0L2Y;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;->LIZ:LX/0L2Z;

    invoke-interface {v0, p1}, LX/0L2Z;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/06YY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06YY<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;->LIZ:LX/0L2Z;

    invoke-interface {v0, p1}, LX/0L2Z;->LIZJ(Ljava/lang/String;)LX/06YY;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/06pK;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;->LIZ:LX/0L2Z;

    invoke-interface {v0, p1}, LX/0L2Z;->LIZLLL(Ljava/lang/String;)LX/06YY;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;->LIZ:LX/0L2Z;

    invoke-interface {v0, p1}, LX/0L2Z;->LJ(Ljava/lang/String;)LX/06pK;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "other is null"

    invoke-static {v2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/1SNt;

    invoke-direct {v1, v3, v2}, LX/1SNt;-><init>(LX/06YY;LX/06pK;)V

    new-instance v0, LX/0L2X;

    invoke-direct {v0, p0, p1}, LX/0L2X;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIJ(LX/03CB;)LX/0N7s;

    move-result-object v1

    new-instance v0, LX/0vO9;

    invoke-direct {v0, p0}, LX/0vO9;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ConversationRepositoryImpl;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    return-object v0
.end method

.class public final LX/1S3Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FaR;


# static fields
.field public static LJ:LX/1S0A;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/1S3Z;",
            "LX/0FrB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x222

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1S3Y;->LIZ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1S3Y;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x568

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1S3Y;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1S3Y;->LIZJ:LX/02zH;

    const-string v0, "MessageRequestListDataSource"

    iput-object v0, p0, LX/1S3Y;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/1S3Z;)Ljava/util/Map;
    .locals 5

    :try_start_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1S3Z;->LJFF:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1S3c;

    invoke-interface {v2, p0}, LX/1S3c;->LJFF(LX/1S3Z;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/1S3c;->getType()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "message_request_spam"

    :try_start_1
    invoke-interface {v2, p0}, LX/1S3c;->LJI(LX/1S3Z;)LX/0Fv9;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/1Rze;)LX/0Fni;
    .locals 3

    sget-object v0, LX/1Rze;->PRIORITY:LX/1Rze;

    if-ne p0, v0, :cond_0

    new-instance p0, LX/0Fni;

    new-instance v2, LX/1HoC;

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-direct {v2, v0, v1}, LX/1HoC;-><init>(D)V

    const/4 v0, 0x2

    invoke-direct {p0, v2, v0}, LX/0Fni;-><init>(LX/0Fu9;I)V

    return-object p0

    :cond_0
    new-instance p0, LX/0Fni;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0Fni;-><init>(LX/0Fu9;I)V

    return-object p0
.end method

.method public static LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Fv9;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v1

    const-string v3, "a:msg_req_type"

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v2, "1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;->LIZ:LX/0I4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I4z;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0I2x;

    invoke-virtual {v1, v0}, LX/0I2x;->LJIIJ(Ljava/lang/String;)V

    :cond_2
    new-instance v2, LX/1S0T;

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1S0T;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0Mln;->INSTANCE:LX/0Mln;

    new-instance v0, LX/0Fv9;

    invoke-direct {v0, v1, v2, p0}, LX/0Fv9;-><init>(LX/0Fo5;LX/0FoI;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1S3Y;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S3Z;

    iget-object v1, v0, LX/1S3Z;->LJ:LX/0ulo;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrB;

    invoke-virtual {v1, v0}, LX/0ulo;->LJIIIZ(LX/0FrB;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1S3Y;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    sput-object v0, LX/1S3Y;->LJ:LX/1S0A;

    return-void
.end method

.method public final LIZLLL(LX/0FaS;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0FaS;)V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/0FaS;)V
    .locals 0

    invoke-static {p0, p1}, LX/0FnP;->LIZIZ(LX/0FaR;LX/0FaS;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0FaS;)V
    .locals 3

    instance-of v0, p1, LX/1S3Z;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1S3Y;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FrB;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, LX/1S3Z;

    iget-object v0, v0, LX/1S3Z;->LJ:LX/0ulo;

    invoke-virtual {v0, v1}, LX/0ulo;->LJIIIZ(LX/0FrB;)V

    :cond_1
    check-cast p1, LX/1S3Z;

    iget-object v0, p1, LX/1S3Z;->LJFF:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1S3c;

    iget-object v0, p0, LX/1S3Y;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S3b;

    invoke-interface {v1, v0}, LX/1S3c;->LIZ(LX/0uEA;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIIZ(LX/0FaS;)V
    .locals 3

    instance-of v0, p1, LX/1S3Z;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v2, p1

    check-cast v2, LX/1S3Z;

    new-instance v1, LX/1S3a;

    invoke-direct {v1, p0, v2}, LX/1S3a;-><init>(LX/1S3Y;LX/1S3Z;)V

    iget-object v0, p0, LX/1S3Y;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1S3Z;->LJ:LX/0ulo;

    invoke-virtual {v0, v1}, LX/0ulo;->LJIIIIZZ(LX/1S3a;)V

    iget-object v0, v2, LX/1S3Z;->LJFF:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1S3c;

    iget-object v0, p0, LX/1S3Y;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1S3b;

    invoke-interface {v1, v0}, LX/1S3c;->LIZLLL(LX/0uEA;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIJ(LX/0FaS;LX/0Fni;ILjava/lang/String;)V
    .locals 3

    instance-of v0, p1, LX/1S3Z;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/1S3Z;

    iget-object v0, p1, LX/1S3Z;->LJ:LX/0ulo;

    invoke-virtual {v0}, LX/0ulo;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1Ryb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    sget-object v0, LX/1Rze;->PRIORITY:LX/1Rze;

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p1, LX/1S3Z;->LJ:LX/0ulo;

    iget-object v0, p1, LX/1S3Z;->LIZJ:LX/1S3e;

    iget-object v1, p1, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MessageRequestListDataSource:batch_update_loadmore"

    invoke-static {v1, v0}, LX/1S3e;->LIZ(LX/1Rzk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1S3Z;->LIZ(Ljava/lang/String;LX/0Fni;)LX/0uZ9;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, LX/0ulo;->LJI(ILX/0uZ9;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    invoke-virtual {p0}, LX/1S3Y;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJIIL(LX/1S3Z;LX/0FwO;)V
    .locals 13

    move-object v8, p1

    iget-object v0, v8, LX/1S3Z;->LIZJ:LX/1S3e;

    move-object v3, p2

    iget-object v1, v3, LX/0FwO;->LIZ:Ljava/lang/String;

    iget-object v6, v8, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "#"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v0, v2, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, LX/1Rzk;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-static {v0}, LX/1Rzl;->LIZLLL(LX/1Rzk;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0url;->LIZ:LX/0url;

    const-string v0, "fetch_data_from_db_end"

    invoke-virtual {v1, v0}, LX/0url;->LIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/0FwO;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v6, :cond_b

    iget-object v0, v8, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    sget-object v0, LX/1Rze;->PRIORITY:LX/1Rze;

    if-ne v1, v0, :cond_8

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1S3C;->Companion:LX/1S3G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S3G;->LIZ()LX/1S3C;

    move-result-object v0

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    new-instance v11, LX/0Fni;

    new-instance v5, LX/1HoC;

    invoke-direct {v5, v0, v1}, LX/1HoC;-><init>(D)V

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-direct {v11, v5, v0, v1}, LX/0Fni;-><init>(LX/0Fu9;J)V

    :goto_1
    iget-object v6, v3, LX/0FwO;->LIZIZ:Ljava/util/List;

    iget-boolean v10, v3, LX/0FwO;->LIZJ:Z

    iget-object v0, v8, LX/1S3Z;->LIZJ:LX/1S3e;

    iget-object v1, v3, LX/0FwO;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "a_data_source:"

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v3, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    :goto_3
    iget-object v0, v8, LX/1S3Z;->LIZ:LX/1Rzk;

    new-instance v5, Lkotlin/jvm/internal/AwS4S1410000_40_I1;

    const/4 v12, 0x1

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS4S1410000_40_I1;-><init>(Ljava/util/List;LX/1S3Y;LX/1S3Z;Ljava/lang/String;ZLX/0Fni;I)V

    invoke-static {v0, v5}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const-string v9, ""

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, v8, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->getSortOption()LX/1RzX;

    move-result-object v1

    sget-object v0, LX/1RzX;->SORT_BY_FOLLOWER_HIGH_TO_LOW:LX/1RzX;

    if-ne v1, v0, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1S3C;->FOLLOWER_NUM:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    new-instance v11, LX/0Fni;

    new-instance v5, LX/0FuB;

    invoke-direct {v5, v0, v1}, LX/0FuB;-><init>(J)V

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-direct {v11, v5, v0, v1}, LX/0Fni;-><init>(LX/0Fu9;J)V

    goto :goto_1

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_a
    new-instance v11, LX/0Fni;

    new-instance v5, LX/0FuB;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v0

    invoke-direct {v5, v0, v1}, LX/0FuB;-><init>(J)V

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-direct {v11, v5, v0, v1}, LX/0Fni;-><init>(LX/0Fu9;J)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v8, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v0

    invoke-static {v0}, LX/1S3Y;->LIZIZ(LX/1Rze;)LX/0Fni;

    move-result-object v11

    goto/16 :goto_1
.end method

.method public final LJIILIIL(LX/1S3Z;LX/0FnN;Z)V
    .locals 8

    invoke-static {p1}, LX/1S3Y;->LIZ(LX/1S3Z;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v1, p1, LX/1S3Z;->LIZ:LX/1Rzk;

    const-string v0, "MessageRequestListDataSource:fallback_refresh_after_aggregation_data_load"

    invoke-interface {p2, v1, v0}, LX/0FnN;->LIZJ(LX/0FLc;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/1S3Z;->LIZ:LX/1Rzk;

    iget-object v0, p0, LX/1S3Y;->LIZLLL:Ljava/lang/String;

    invoke-interface {p2, v1, v2, v2, v0}, LX/0FnN;->LIZLLL(LX/0FLc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v0, p1, LX/1S3Z;->LJFF:Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1S3c;

    invoke-interface {v0}, LX/1S3c;->getType()V

    const-string v1, "message_request_spam"

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v2, LX/1S3c;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/1S3c;->LJ()LX/1S1T;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v2, v7

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v1, p1, LX/1S3Z;->LIZ:LX/1Rzk;

    iget-object v0, p0, LX/1S3Y;->LIZLLL:Ljava/lang/String;

    invoke-interface {p2, v1, v4, v4, v0}, LX/0FnN;->LIZ(LX/0FLc;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final LJIILJJIL(LX/0FaS;Ljava/lang/String;)V
    .locals 6

    instance-of v0, p1, LX/1S3Z;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/1S3Z;

    iget-object v0, p1, LX/1S3Z;->LJ:LX/0ulo;

    invoke-virtual {v0}, LX/0ulo;->LJ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-static {v0}, LX/1Rzl;->LIZLLL(LX/1Rzk;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refresh, pageKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reuseLoaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadedConvSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modelHasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "MessageRequestListDataSource"

    invoke-static {v1, v0, v2}, LX/1Kk6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v0, p1, LX/1S3Z;->LIZJ:LX/1S3e;

    iget-object v1, p1, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MessageRequestListDataSource:batch_update_reuse"

    invoke-static {v1, v0}, LX/1S3e;->LIZ(LX/1Rzk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FwO;

    invoke-direct {v0, v1, v4, v3}, LX/0FwO;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {p0, p1, v0}, LX/1S3Y;->LJIIL(LX/1S3Z;LX/0FwO;)V

    :goto_1
    iget-object v0, p1, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-static {v0}, LX/1Rzl;->LIZ(LX/1Rzk;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1S0v;->LIZJ:LX/1S0v;

    invoke-virtual {v0}, LX/1S0v;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/1S3Z;->LJ:LX/0ulo;

    sget-object v0, LX/0HmS;->MESSAGE_REQUEST_SPAM:LX/0HmS;

    invoke-virtual {v0}, LX/0HmS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ulo;->LJII(Ljava/util/Set;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p1, LX/1S3Z;->LJ:LX/0ulo;

    iget v2, p1, LX/1S3Z;->LIZLLL:I

    iget-object v0, p1, LX/1S3Z;->LIZJ:LX/1S3e;

    iget-object v1, p1, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MessageRequestListDataSource:batch_update_refresh"

    invoke-static {v1, v0}, LX/1S3e;->LIZ(LX/1Rzk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1S3Z;->LIZ:LX/1Rzk;

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v0

    invoke-static {v0}, LX/1S3Y;->LIZIZ(LX/1Rze;)LX/0Fni;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1S3Z;->LIZ(Ljava/lang/String;LX/0Fni;)LX/0uZ9;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ulo;->LJI(ILX/0uZ9;)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LJIILL(LX/0FaS;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FaS;",
            "Ljava/util/List<",
            "+",
            "LX/0FnN;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0FnP;->LIZ(LX/0FaR;LX/0FaS;Ljava/util/List;)V

    return-void
.end method

.method public final LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0FaS;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0FnN;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1S3Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1S3Y;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final init()V
    .locals 0

    return-void
.end method

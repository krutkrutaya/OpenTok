.class public final LX/0vTF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjC;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0Hhh;

.field public final LLJJIJIL:LX/0Hhv;

.field public final LLJJJ:Z

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Hhy<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Hi8;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0FLc;",
            "Ljava/util/Set<",
            "LX/0Fv9<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJLIIIJLLLLLLLZ:LX/0Oyu;

.field public final LLJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ChatListChatLabelUpdater"

    iput-object v0, p0, LX/0vTF;->LL:Ljava/lang/String;

    const-string v0, "chat_label_updater"

    iput-object v0, p0, LX/0vTF;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0Hhh;->LIZ:LX/0Hhh;

    iput-object v0, p0, LX/0vTF;->LLJJIJIIJIL:LX/0Hhh;

    new-instance v1, LX/0Hhv;

    const-string v2, "ChatListChatLabelUpdater"

    const/4 v3, 0x0

    const/4 v5, 0x1

    const-class v0, LX/0vTF;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const-class v0, LX/0FkO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const/16 v11, 0x56

    move v4, v3

    move v6, v3

    move v7, v5

    move v8, v3

    invoke-direct/range {v1 .. v11}, LX/0Hhv;-><init>(Ljava/lang/String;ZZZZZZLjava/util/Set;Ljava/util/Set;I)V

    iput-object v1, p0, LX/0vTF;->LLJJIJIL:LX/0Hhv;

    iput-boolean v5, p0, LX/0vTF;->LLJJJ:Z

    sget-object v0, LX/0vTG;->LIZ:LX/0vTG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0vTF;->LLJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0vTF;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0vTF;->LLJJJJJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0vTF;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0vTF;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Oyu;

    invoke-direct {v0, p0}, LX/0Oyu;-><init>(LX/0vTF;)V

    iput-object v0, p0, LX/0vTF;->LLJJLIIIJLLLLLLLZ:LX/0Oyu;

    const/16 v0, 0xf5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vTF;->LLJL:LX/02zH;

    return-void
.end method

.method public static LJIJJLI(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0FLc;)LX/0fTk;
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    const/4 v1, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZIZ()LX/0OZX;

    move-result-object v3

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D4N;->LJJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    :cond_0
    new-instance v5, LX/0fTk;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    sget-object v6, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    :cond_2
    instance-of v0, p1, LX/0FLe;

    if-eqz v0, :cond_3

    check-cast p1, LX/0FLe;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getSerializedName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationTags()Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_5

    sget-object v8, LX/03D8;->INSTANCE:LX/03D8;

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v3, v1}, LX/0OZX;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_8
    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJFF()LX/0JUg;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0JUg;->LIZ:LX/0K8v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0K8v;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JUg;->LJIIJJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v5 .. v12}, LX/0fTk;-><init>(LX/0EbJ;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-object v5

    :cond_b
    move-object v3, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vTF;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()LX/0Hhv;
    .locals 1

    iget-object v0, p0, LX/0vTF;->LLJJIJIL:LX/0Hhv;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJ()LX/0OyU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vTF;->LLJJLIIIJLLLLLLLZ:LX/0Oyu;

    invoke-interface {v1, v0}, LX/0OyU;->LIZ(LX/0Oyu;)V

    :cond_0
    iget-object v0, p0, LX/0vTF;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0vTF;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0vTF;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LIZLLL(LX/0FLc;)V
    .locals 0

    return-void
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    iget-object v0, p0, LX/0vTF;->LLJJIJIIJIL:LX/0Hhh;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0vTF;->LLJJJ:Z

    return v0
.end method

.method public final LJI(LX/0FLc;)V
    .locals 1

    iget-object v0, p0, LX/0vTF;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII(LX/0FLc;Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "Ljava/util/Collection<",
            "+",
            "LX/0Fv9<",
            "*>;>;",
            "Ljava/util/Collection<",
            "+",
            "LX/0FoI;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Hi8;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0HiD;->LIZ(LX/0FjC;Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIZ(LX/0FLc;LX/0Fv9;LX/0Hhy;LX/0Hhx;)LX/0Hhx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(LX/0FLc;LX/0FoI;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/0FLc;LX/0Fv9;LX/0Fjp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Fjp;",
            ")V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0HiD;->LIZIZ(LX/0FjC;LX/0FLc;LX/0Fv9;LX/0Fjp;)V

    return-void
.end method

.method public final LJIIL(LX/0FLc;LX/0Fv9;LX/0Hhy;LX/0Hhx;)LX/0Hhx;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Hhy<",
            "*>;",
            "LX/0Hhx<",
            "*>;)",
            "LX/0Hhx<",
            "*>;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "produceAccessoryAfterFilter, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v4, LX/0vTG;->LIZ:LX/0vTG;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-object v1, p2, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0Fo7;->INSTANCE:LX/0Fo7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    iget-object v1, p2, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_5

    invoke-static {v1, p1}, LX/0vTF;->LJIJJLI(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0FLc;)LX/0fTk;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIIIZ()LX/0G0e;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    const-string v0, "chatlist_updater_producer"

    invoke-interface {v2, v3, v1, v0}, LX/0G0e;->LIZ(LX/0fTk;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez p4, :cond_3

    new-instance p4, LX/0Hhx;

    invoke-direct {p4, v4, v0}, LX/0Hhx;-><init>(LX/0Hhy;Ljava/lang/Object;)V

    return-object p4

    :cond_3
    iput-object v0, p4, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    return-object p4

    :cond_4
    return-object v5

    :cond_5
    return-object v5
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Hi8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vTF;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final LJIILL(LX/0Fv9;LX/0FLc;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/0HiD;->LIZJ(LX/0FjC;LX/0FLc;LX/0Fv9;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0FLc;Ljava/util/Collection;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Hhy<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0vTF;->LLJJJIL:Ljava/util/List;

    return-object v0
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, LX/0vTF;->LLJJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final LJIJI(LX/0FLc;Ljava/util/Collection;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(LX/0FLc;Ljava/util/Collection;Ljava/lang/String;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "Ljava/util/Collection<",
            "+",
            "LX/0Fv9<",
            "*>;>;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fv9;

    iget-object v1, v6, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0Fo7;->INSTANCE:LX/0Fo7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v5, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v5, p1}, LX/0vTF;->LJIJJLI(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0FLc;)LX/0fTk;

    move-result-object v2

    iget-object v1, p0, LX/0vTF;->LLJJJJJIL:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIIIZ()LX/0G0e;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0G0e;->LIZIZ(LX/0fTk;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0Fv9;->LIZIZ:LX/0FoI;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0vTF;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0vTF;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/0Oxa;

    invoke-direct {v1, p0, p1, v3, v5}, LX/0Oxa;-><init>(LX/0vTF;LX/0FLc;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vTF;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final init()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJ()LX/0OyU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vTF;->LLJJLIIIJLLLLLLLZ:LX/0Oyu;

    invoke-interface {v1, v0}, LX/0OyU;->LIZIZ(LX/0Oyu;)V

    :cond_0
    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJIIJIL:LX/0M6y;

.field public LLJJIJIL:LX/0Eoa;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public LLJJJJJIL:LX/0Eoa;

.field public final LLJJJJLIIL:LX/0v8H;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "group_preview_limit_fake_msg_uuid"

    const-string v1, "group_creation_fake_message_uuid"

    const-string v0, "group_chat_top_qr_message_uuid"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v0, LX/0M6y;->MAIN:LX/0M6y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJIJIIJIL:LX/0M6y;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJJ:J

    new-instance v2, LX/0v8H;

    invoke-direct {v2, p2}, LX/0v8H;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJJLIIL:LX/0v8H;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;->LJ(Ljava/lang/String;LX/0v8H;)V

    :cond_0
    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;

    return-object v0
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final LIZLLL(LX/0Eoa;LX/0v83;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJJLIIL:LX/0v8H;

    iget-object v1, v0, LX/0v8H;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v2, p2, LX/0v83;->LIZJ:Ljava/lang/String;

    iget-wide v0, p2, LX/0v83;->LJ:J

    invoke-static {v3, p1, v2, v0, v1}, LX/0v8B;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;Ljava/lang/String;J)LX/0v84;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0v84;->LIZJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LIZJ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0v84;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJ:Z

    return-void
.end method

.method public final MY0(LX/0M7F;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7F;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final gq(LX/0M7F;)V
    .locals 10

    instance-of v0, p1, LX/0ujV;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    check-cast p1, LX/0ujV;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJIL:Z

    iget-object v0, p1, LX/0ujV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-static {v1}, LX/0v1E;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0ELQ;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0ELQ;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJIJIL:LX/0Eoa;

    goto :goto_0

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0M7I;

    if-eqz v0, :cond_12

    check-cast p1, LX/0M7I;

    iget-object v3, p1, LX/0M7I;->LIZ:Ljava/util/List;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJIL:Z

    if-nez v0, :cond_4

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v3}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x75

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v9, LX/03jU;

    invoke-direct {v9, v0}, LX/03jU;-><init>(LX/03jQ;)V

    invoke-virtual {v9}, LX/03jU;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v3, v4

    :cond_3
    :goto_2
    check-cast v3, LX/0Eoa;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJJ:J

    cmp-long v5, v6, v0

    if-lez v5, :cond_4

    invoke-virtual {v3}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJJ:J

    invoke-static {v3}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0ELQ;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0ELQ;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJIJIL:LX/0Eoa;

    :cond_4
    iget-object v6, p1, LX/0M7I;->LIZ:Ljava/util/List;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJ:Z

    if-nez v0, :cond_15

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)LX/0v83;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v0, v8, LX/0v83;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0v83;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v2, LX/0Eoa;

    if-nez v2, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Eoa;

    invoke-static {v1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0ELQ;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0ELQ;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v2, v4

    goto :goto_4

    :cond_8
    move-object v3, v4

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v7

    :cond_a
    invoke-virtual {v9}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-gez v0, :cond_b

    move-object v3, v1

    move-wide v7, v5

    :cond_b
    invoke-virtual {v9}, LX/03jU;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v4

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v2

    iget-wide v0, v8, LX/0v83;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v2

    iget-wide v0, v8, LX/0v83;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-lez v0, :cond_e

    move-object v4, v5

    move-wide v6, v1

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_f
    check-cast v4, LX/0Eoa;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v2

    iget-wide v0, v8, LX/0v83;->LJ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    if-gtz v0, :cond_15

    move-object v2, v4

    if-nez v4, :cond_10

    return-void

    :cond_10
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJJJIL:LX/0Eoa;

    invoke-virtual {p0, v2, v8}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LIZLLL(LX/0Eoa;LX/0v83;)V

    return-void

    :cond_11
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJ:Z

    return-void

    :cond_12
    instance-of v0, p1, LX/0uxE;

    if-eqz v0, :cond_15

    check-cast p1, LX/0uxE;

    iget v1, p1, LX/0uxE;->LIZIZ:I

    sget v0, LX/0Hkm;->LIZ:I

    if-ne v1, v0, :cond_15

    iget-object v6, p1, LX/0uxE;->LIZJ:LX/0Eoa;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJIJIL:LX/0Eoa;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJIJIL:LX/0Eoa;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_6
    invoke-static {v0, v6}, LX/0vWb;->LIZ(Landroid/content/Context;LX/0Eoa;)LX/0vWc;

    move-result-object v5

    if-eqz v3, :cond_13

    invoke-static {v0, v3}, LX/0vWb;->LIZ(Landroid/content/Context;LX/0Eoa;)LX/0vWc;

    move-result-object v4

    :cond_13
    iget-boolean v0, v5, LX/0vWc;->LJI:Z

    if-eqz v0, :cond_15

    if-eqz v3, :cond_15

    if-eqz v4, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJJLIIL:LX/0v8H;

    iget-object v1, v0, LX/0v8H;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJJLIIL:LX/0v8H;

    iget-object v1, v0, LX/0v8H;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v1, LX/0v8U;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJJLIIL:LX/0v8H;

    invoke-virtual {v0}, LX/0v8H;->LJI()LX/0v8T;

    move-result-object v0

    invoke-direct {v1, v3, v4, v5, v0}, LX/0v8U;-><init>(Ljava/lang/String;LX/0vWc;LX/0vWc;LX/0v8T;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;->LJII(LX/0v8U;)V

    return-void

    :cond_14
    move-object v0, v4

    goto :goto_6

    :cond_15
    return-void
.end method

.method public final lv0()LX/0M6y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJIJIIJIL:LX/0M6y;

    return-object v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJJLIIL:LX/0v8H;

    iget-object v1, v2, LX/0v8H;->LIZJ:LX/0v84;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0v84;->LIZ(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0v8H;->LIZJ:LX/0v84;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJJJIL:LX/0Eoa;

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;->LJI(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/fusion/SaStickerFusionEngine;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)LX/0v83;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0v83;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LLJJJJJIL:LX/0Eoa;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/fusion/SaStickerFusionSession;->LIZLLL(LX/0Eoa;LX/0v83;)V

    :cond_3
    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

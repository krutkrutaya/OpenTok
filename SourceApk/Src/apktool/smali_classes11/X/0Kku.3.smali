.class public final LX/0Kku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol<",
        "LX/0w3U;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/03cw;

.field public final LLJJIJI:LX/0M74;

.field public final LLJJIJIIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0w3U;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kku;->LL:LX/03cw;

    new-instance v3, LX/0M74;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0x714

    aput v0, v2, v1

    invoke-direct {v3, v2}, LX/0M74;-><init>([I)V

    iput-object v3, p0, LX/0Kku;->LLJJIJI:LX/0M74;

    const-class v0, Lcom/ss/android/ugc/aweme/groupshot/vh/AIGroupShotCardCell;

    iput-object v0, p0, LX/0Kku;->LLJJIJIIJIL:Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;->AI_GROUP_SHOT_CARD:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    iput-object v0, p0, LX/0Kku;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    new-instance v0, LX/0POr;

    invoke-direct {v0, p0}, LX/0POr;-><init>(LX/0Kku;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Kku;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getCustomViewPoolSize()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInterceptOrdering()Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;
    .locals 1

    iget-object v0, p0, LX/0Kku;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;

    return-object v0
.end method

.method public final getMsgHandlerCheck()LX/0M73;
    .locals 1

    iget-object v0, p0, LX/0Kku;->LLJJIJI:LX/0M74;

    return-object v0
.end method

.method public final getPowerItemClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0w3U;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWithCell()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "LX/0w3U;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Kku;->LLJJIJIIJIL:Ljava/lang/Class;

    return-object v0
.end method

.method public final intercept(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0KkP;->LIZ:LX/0KkP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KkP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;->enableGroupShot:Z

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0KkX;->LIZJ(LX/0Eoa;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object p1
.end method

.method public final intercept(Ljava/util/List;LX/0gv7;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0gv7;",
            ")",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0Kku;->intercept(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final mapToPowerItem(Ljava/util/List;LX/0Eoa;I)LX/07QX;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v5, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;

    :goto_0
    sget-object v0, LX/0Lwi;->LIZ:LX/0Lwi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwi;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ext/IInteractiveTaskIndexTracker;->LIZ:LX/0wDG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0wDG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ext/IInteractiveTaskIndexTracker;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v5}, Lcom/ss/android/ugc/aweme/ext/IInteractiveTaskIndexTracker;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0Eoa;->setPropertyItemListMap(Ljava/util/Map;)V

    :cond_0
    invoke-static {p2}, LX/0Z4l;->LIZIZ(LX/0Eoa;)Z

    move-result v4

    invoke-static {}, LX/0Lwi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;->taskId:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ext/IInteractiveTaskIndexTracker;->LIZ:LX/0wDG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0wDG;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ext/IInteractiveTaskIndexTracker;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ext/IInteractiveTaskIndexTracker;->LIZJ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0Kku;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    new-instance v1, LX/0vEE;

    sget-object v0, LX/0Ldb;->LIZ:LX/0Ldb;

    invoke-direct {v1, v0}, LX/0vEE;-><init>(LX/0LdU;)V

    invoke-interface {v5, p1, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;->xX(Ljava/util/List;LX/0Ldu;)LX/0LmN;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0LmN;->LIZ(Ljava/util/List;LX/0Eoa;I)LX/0Ldt;

    move-result-object v1

    new-instance v0, LX/0w3U;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0w3U;-><init>(Ljava/lang/Long;ZZLX/0Ldt;)V

    return-object v0

    :cond_2
    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;->taskId:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0LEx;->LIZIZ:LX/0LEx;

    iget-object v0, v0, LX/0LEx;->LIZ:LX/0LEy;

    iget-object v0, v0, LX/0LEy;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "local_ext_group_shot_hide_card"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    if-eqz v5, :cond_0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/im/message/template/card/AIGroupShotCardTemplate;->hideCard:Z

    if-ne v0, v1, :cond_0

    :cond_5
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_6
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public final toMessageListProtocol()LX/0M76;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0M76<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/MessageListProtocolEnum;",
            "LX/0w3U;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0M77;

    invoke-direct {v0, p0}, LX/0M77;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/cell/IMMessageListProtocol;)V

    return-object v0
.end method

.class public final synthetic LX/1GyK;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1GyJ;

    const-string v4, "updateInteractionAfterPoll"

    const-string v5, "updateInteractionAfterPoll(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1GyJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BulletinItemListPeriodicRequestHandler is receive."

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LX/1GyJ;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "status_code"

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v6

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    new-instance v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;

    sget-object v0, LX/1EXp;->CHANNEL_LIST_EVENT_TYPE_UPDATE_INTERACTION:LX/1EXp;

    invoke-virtual {v0}, LX/1EXp;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_3
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/util/Map;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v9, v6

    goto :goto_3

    :cond_2
    iget-object v3, v2, LX/1GyJ;->LJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    iget-wide v0, v2, LX/1GyJ;->LJIIJ:J

    invoke-interface {v3, v5, v4, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;->yh1(Ljava/util/List;Ljava/util/Map;J)V

    iget-object v1, v2, LX/1GyJ;->LJFF:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/1GyW;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_4

    :cond_3
    const-class v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/1GyJ;->LJFF:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;->LJIILL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x586

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Ljava/util/Map;I)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Bulletin ItemId translate to Long error"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

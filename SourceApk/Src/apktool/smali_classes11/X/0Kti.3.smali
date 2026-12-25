.class public final LX/0Kti;
.super LX/0Kth;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Kth<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Ktb;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Kth;-><init>(LX/0Ktb;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Kti;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Kti;->LJ:Ljava/util/List;

    new-instance v0, LX/0Ktj;

    invoke-direct {v0}, LX/0Ktj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Kti;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lkotlin/Unit;
    .locals 2

    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0JWB;->LIZ()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Kg0;

    iget-object v0, p0, LX/0Kti;->LJ:Ljava/util/List;

    invoke-direct {v1, v0}, LX/0Kg0;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0Kdp;->LIZ:LX/0Kdp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kdp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Kg0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0}, LX/0Kg0;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0
.end method

.method public final LIZJ(LX/0LJb;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LJb;",
            "LX/03z4<",
            "-",
            "LX/0Kth<",
            "LX/07QX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Kti;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Kth;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Kti;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0Kth;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0Kth;->LIZ:LX/0Ktb;

    invoke-interface {v0}, LX/0Ktb;->Mt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getSkylightData()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->getDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Kti;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/0Kti;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/0Ut3;->LIZ(Ljava/util/List;)V

    return-object p0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0Kth;->LIZ:LX/0Ktb;

    invoke-interface {v0}, LX/0Ktb;->Mt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->pageToken()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    const/4 v10, 0x1

    :goto_0
    iget-object v0, p0, LX/0Kti;->LIZLLL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    if-ne v0, v8, :cond_1

    invoke-static {}, LX/0L9E;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->customBizData:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/0Kth;->LIZ:LX/0Ktb;

    iget v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->priority:I

    invoke-interface {v1, v0, v3, v7}, LX/0Ktb;->Nt(ILjava/lang/String;Z)Z

    move-result v2

    if-eqz v10, :cond_6

    if-eqz v2, :cond_2

    iget v2, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->priority:I

    iget-object v1, p0, LX/0Kth;->LIZ:LX/0Ktb;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0Ktb;->Jt(I)I

    move-result v0

    if-gt v2, v0, :cond_5

    const/4 v2, 0x1

    :goto_2
    iget-object v0, p0, LX/0Kth;->LIZ:LX/0Ktb;

    invoke-interface {v0}, LX/0Ktb;->Lt()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->priority:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_3
    iget v3, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    const/4 v1, 0x7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    if-ne v3, v1, :cond_3

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJLIIIJLJLI()Lcom/ss/android/ugc/aweme/story/celebration/IStoryCelebrationService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/story/celebration/IStoryCelebrationService;->shouldShowCreationEntrance(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;)Z

    move-result v2

    :cond_3
    if-eqz v2, :cond_0

    :cond_4
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    goto :goto_0

    :cond_9
    invoke-static {v6}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Kti;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/0Ut3;->LIZ(Ljava/util/List;)V

    return-object p0
.end method

.method public final LJ(LX/0LJb;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Kti;->LIZLLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v5, 0x7

    if-eqz v2, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget v4, v9, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    if-eq v4, v1, :cond_14

    const/4 v6, 0x3

    const-string v7, ""

    const/4 v15, 0x0

    if-eq v4, v6, :cond_a

    const/4 v1, 0x4

    if-eq v4, v1, :cond_4

    if-eq v4, v5, :cond_14

    const/16 v2, 0x8

    if-eq v4, v2, :cond_1

    invoke-static {v9}, LX/0L9I;->LJ(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;)LX/0LA5;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Kth;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0L9I;->LJ(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;)LX/0LA5;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v1, LX/0KxR;->LIZ:LX/02zH;

    iget-object v1, v5, LX/0LA5;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->customBizData:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;->event:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/EcLiveEvent;

    if-eqz v1, :cond_2

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/EcLiveEvent;->eventId:Ljava/lang/String;

    :cond_2
    invoke-static {v15}, LX/0KxR;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0Kth;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0Kth;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->templateData:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;->extraData:Ljava/lang/String;

    :goto_1
    const-class v1, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/OnThisDayExtraData;

    invoke-static {v2, v1}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/OnThisDayExtraData;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->needJumpToOnThisDayPreviewPage()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->customBizData:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;->awemes:Ljava/util/List;

    if-eqz v2, :cond_6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/OnThisDayExtraData;->pastKeyMemory:Ljava/lang/String;

    if-eqz v1, :cond_5

    move-object v7, v1

    :cond_5
    iget v1, v9, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->priority:I

    new-instance v15, Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v17

    move-object/from16 v21, v2

    move-object/from16 v19, v7

    move/from16 v20, v1

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/lang/String;ILjava/util/List;)V

    :cond_6
    :goto_2
    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v1}, LX/04Vo;->LJIJJ()Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    move-result-object v1

    invoke-interface {v1, v15}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->convertDayResponseToItem(Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;)LX/0LAB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Kth;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->customBizData:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_6

    new-instance v15, Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/OnThisDayExtraData;->pastKeyMemory:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object v7, v1

    :cond_8
    iget v1, v9, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->priority:I

    const/16 v21, 0x0

    const/16 v17, 0x0

    move/from16 v18, v17

    move-object/from16 v19, v7

    move/from16 v20, v1

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/lang/String;ILjava/util/List;)V

    goto :goto_2

    :cond_9
    move-object v2, v15

    goto :goto_1

    :cond_a
    iget-object v11, v9, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->customBizData:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;

    if-eqz v11, :cond_f

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;->roomInfo:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-class v2, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    invoke-static {v4, v2}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_0

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v10, :cond_d

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;->roomInfo:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object v2, v15

    :cond_b
    invoke-virtual {v10, v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRoomData(Ljava/lang/String;)V

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getId()J

    move-result-wide v4

    :goto_4
    iput-wide v4, v10, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->imprId:Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object v7, v2

    :cond_c
    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRequestId(Ljava/lang/String;)V

    :cond_d
    new-instance v4, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v5, v11, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;->type:I

    iget v2, v9, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->priority:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const/16 v19, 0x0

    move-object v15, v4

    move-object/from16 v16, v7

    move/from16 v17, v5

    move-object/from16 v18, v8

    move/from16 v20, v2

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-direct/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;ZIZZJ)V

    iget-object v2, v0, LX/0Kti;->LJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_10

    iget-wide v7, v2, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    cmp-long v2, v7, v12

    if-nez v2, :cond_10

    goto/16 :goto_0

    :cond_e
    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_f
    move-object v2, v15

    goto :goto_3

    :cond_10
    invoke-static {}, LX/0JWB;->LIZ()I

    move-result v2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    invoke-static {}, LX/12J1;->LIZ()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v2}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_11
    invoke-static {}, LX/0JWB;->LIZ()I

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    if-ne v2, v5, :cond_0

    :cond_12
    iget-object v2, v0, LX/0Kti;->LJFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;

    invoke-interface {v2, v4, v1, v3}, Lcom/ss/android/ugc/aweme/inbox/IInboxLiveService;->mapLiveItem(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;ZI)LX/0JO6;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/0Kth;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0Kth;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object v2, v1

    :cond_13
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_14
    invoke-static {v9}, LX/0L9I;->LJ(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;)LX/0LA5;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Kth;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_15
    iget-object v3, v0, LX/0Kti;->LIZLLL:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_23

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_16
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, LX/0LB4;->LIZ(Z)Z

    move-result v2

    if-nez v2, :cond_22

    if-nez v3, :cond_22

    invoke-static {}, LX/0I4m;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, LX/0Kth;->LIZ:LX/0Ktb;

    invoke-interface {v2}, LX/0Ktb;->Mt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->isLoadMoreData()Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_17
    :goto_6
    iget-object v1, v0, LX/0Kti;->LIZLLL:Ljava/util/List;

    invoke-static {v1}, LX/0Ut3;->LIZ(Ljava/util/List;)V

    return-object v0

    :cond_18
    sget-object v2, LX/0LBU;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->shouldAddOnThisDayLocalMediaEntry()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->startInboxPastMemoryPreScan()V

    const-class v9, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;

    const/4 v7, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;

    if-eqz v6, :cond_17

    invoke-interface {v6}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;->LIZIZ()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0LAG;->LIZ(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->onThisDayCanScanAlbum()Z

    move-result v10

    iget-object v2, v0, LX/0Kth;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0LAB;

    if-nez v2, :cond_1a

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_19
    const/4 v7, -0x1

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v6}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;->LJFF()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/09fP;->LJII(J)Z

    move-result v15

    invoke-interface {v6}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;->LJ()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/09fP;->LJII(J)Z

    move-result v14

    invoke-interface {v6}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;->LJ()J

    move-result-wide v2

    sub-long v12, v4, v2

    sget-object v11, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    div-long/2addr v12, v2

    invoke-interface {v6}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;->isOnThisDayPublishedToday()Z

    move-result v9

    if-eqz v10, :cond_20

    if-eqz v14, :cond_1f

    if-nez v9, :cond_1f

    const/4 v3, 0x1

    :goto_8
    const-string v2, "inbox"

    invoke-interface {v8, v3, v2}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->getOnThisDayLocalMedias(ZLjava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_9
    if-eqz v14, :cond_1b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1b

    if-nez v9, :cond_1b

    if-gez v7, :cond_1b

    iget-object v2, v0, LX/0Kth;->LIZIZ:Ljava/util/List;

    new-instance v4, LX/0LAB;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v8, ""

    const/16 v9, 0x7d0

    const-string v13, "has_local"

    move v7, v6

    move-object v10, v5

    move v12, v1

    move-object v11, v3

    invoke-direct/range {v4 .. v13}, LX/0LAB;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/lang/String;ILjava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    iget-object v3, v0, LX/0Kth;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/0V2E;

    invoke-direct {v2}, LX/0V2E;-><init>()V

    const/4 v1, 0x1

    invoke-static {v3, v1, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_6

    :cond_1b
    if-eqz v10, :cond_1c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_17

    if-gez v7, :cond_21

    iget-object v2, v0, LX/0Kth;->LIZIZ:Ljava/util/List;

    new-instance v4, LX/0LAB;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v8, ""

    const/16 v9, 0x7d0

    const-string v13, "has_local"

    move v7, v6

    move-object v10, v5

    move v12, v1

    move-object v11, v3

    invoke-direct/range {v4 .. v13}, LX/0LAB;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/lang/String;ILjava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    if-gez v7, :cond_17

    invoke-interface {v6}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;->LIZ()J

    move-result-wide v1

    sub-long v9, v4, v1

    const-wide/16 v1, 0x1

    invoke-virtual {v11, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    div-long/2addr v9, v1

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->onThisDaySupportLowActivity()Z

    move-result v1

    if-eqz v1, :cond_1e

    const-wide/16 v2, 0x1e

    cmp-long v1, v9, v2

    if-lez v1, :cond_1e

    :goto_b
    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->getAlbumSkylightMinDisplayIntervalDays()I

    move-result v1

    int-to-long v2, v1

    cmp-long v1, v12, v2

    if-gez v1, :cond_1d

    if-eqz v14, :cond_17

    if-nez v15, :cond_17

    :cond_1d
    invoke-interface {v6, v4, v5}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayKevaService;->LIZLLL(J)V

    iget-object v1, v0, LX/0Kth;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/0LAB;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v6, ""

    const/16 v7, 0x7d0

    const-string v11, "album_authorize"

    move v5, v4

    move-object v8, v3

    move-object v9, v3

    move v10, v4

    invoke-direct/range {v2 .. v11}, LX/0LAB;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IILjava/lang/String;ILjava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;->onThisDaySupportNonLowActivity()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_b

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_20
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_9

    :cond_21
    iget-object v2, v0, LX/0Kth;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LAB;

    iget-object v5, v0, LX/0Kth;->LIZIZ:Ljava/util/List;

    const-string v4, "has_post"

    const/16 v2, 0x3f

    invoke-static {v6, v3, v1, v4, v2}, LX/0LAB;->LIZ(LX/0LAB;Ljava/util/List;ZLjava/lang/String;I)LX/0LAB;

    move-result-object v1

    invoke-static {v5, v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_22
    iget-object v3, v0, LX/0Kth;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/0VLX;

    invoke-direct {v2}, LX/0VLX;-><init>()V

    invoke-static {v3, v1, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_6

    :cond_23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget v2, v3, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    if-ne v2, v5, :cond_24

    invoke-static {v3}, LX/0LAG;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;)Z

    move-result v2

    if-nez v2, :cond_24

    const/4 v3, 0x1

    goto/16 :goto_5
.end method

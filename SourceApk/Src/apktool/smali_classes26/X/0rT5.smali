.class public final LX/0rT5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lwebcast/data/multilive_biz/ShareInviteMessageAction;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0TEw;


# direct methods
.method public constructor <init>(ZZLcom/bytedance/android/live/liveinteract/linkroom/InteractService;Ljava/util/List;Ljava/lang/String;LX/0TEx;)V
    .locals 1

    iput-boolean p1, p0, LX/0rT5;->LL:Z

    iput-boolean p2, p0, LX/0rT5;->LLJJIJI:Z

    iput-object p3, p0, LX/0rT5;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    iput-object p4, p0, LX/0rT5;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0rT5;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0rT5;->LLJJJIL:LX/0TEw;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    check-cast v3, Ljava/util/Map;

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0rT5;->LL:Z

    const/4 v5, 0x1

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/0rT5;->LLJJIJI:Z

    if-nez v0, :cond_7

    const/4 v11, 0x0

    :goto_0
    new-instance v1, Ljava/util/HashSet;

    if-nez v2, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    if-nez v2, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v9, 0x2

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/data/multilive_biz/ShareInviteMessageAction;

    iget v0, v8, Lwebcast/data/multilive_biz/ShareInviteMessageAction;->messageType:I

    if-ne v0, v5, :cond_2

    iget-wide v6, v8, Lwebcast/data/multilive_biz/ShareInviteMessageAction;->userId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v6, v8, Lwebcast/data/multilive_biz/ShareInviteMessageAction;->reason:I

    if-ne v6, v9, :cond_5

    const/4 v0, 0x1

    :goto_3
    iget-wide v12, v8, Lwebcast/data/multilive_biz/ShareInviteMessageAction;->userId:J

    const-wide/16 v7, 0x0

    cmp-long v6, v12, v7

    if-lez v6, :cond_1

    if-nez v11, :cond_3

    const/4 v6, 0x5

    invoke-static {v6, v12, v13, v2, v0}, LX/0raT;->LJ(IJLjava/lang/String;Z)V

    goto :goto_2

    :cond_3
    iget-object v6, v4, LX/0rT5;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/InteractService;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "anchorInvite"

    const-string v6, "shareInvite"

    invoke-static {v7, v6}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v9

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->getParams()Ljava/util/Map;

    move-result-object v8

    const-string v7, "link_page"

    const-string v6, "share_invite"

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    sget-object v6, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v14

    const-string v15, "share_invite"

    const-string v16, ""

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v21, -0x1

    sget-object v7, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v6, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v7, v6}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJJI()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v25, "0"

    const/16 v27, 0x0

    move/from16 v19, v18

    move/from16 v20, v0

    move-object/from16 v22, v2

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v26, v18

    move-object/from16 v28, v27

    move/from16 v29, v18

    invoke-static/range {v12 .. v29}, LX/0Pfa;->LJIILIIL(JLX/0J9p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/util/Map;Z)V

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    if-ne v6, v5, :cond_1

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto/16 :goto_1

    :cond_7
    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance v7, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, v4, LX/0rT5;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0rT5;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "share_live_trace_id#"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v1, v4, LX/0rT5;->LLJJJIL:LX/0TEw;

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    move-object v2, v7

    :cond_b
    invoke-interface {v1, v2}, LX/0TEw;->LIZ(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

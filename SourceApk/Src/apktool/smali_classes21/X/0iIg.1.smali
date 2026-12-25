.class public abstract LX/0iIg;
.super LX/1Tun;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Tun<",
        "Lcom/bytedance/android/livesdk/model/Board;",
        "Lcom/bytedance/android/livesdk/model/BoardItem;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Tvj;ILjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1Tun;-><init>(LX/1Tvj;ILjava/lang/CharSequence;)V

    return-void
.end method

.method public static LJIIJ(LX/0iSS;LX/0iJL;)Ljava/util/Map;
    .locals 8

    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0iSS;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v1, v3, v7

    invoke-virtual {p0}, LX/0iSS;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_smb_anchor"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {p0}, LX/0iSS;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, LX/0iSS;->LIZ()LX/0S0P;

    move-result-object v1

    sget-object v0, LX/0S0P;->EVENT_PAGE_BROADCAST:LX/0S0P;

    if-ne v1, v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v4, ""

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {p0}, LX/0iSS;->LIZ()LX/0S0P;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0S0P;->page:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "live_center"

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "event_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-interface {p1}, LX/0iJL;->LIZ()LX/0iMl;

    move-result-object v0

    iget-object v2, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v4

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "origin_entry_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-interface {p1}, LX/0iJL;->getEditInfo()LX/0iLT;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0iLT;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v4

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "entry_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-interface {p1}, LX/0iJL;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "template_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-interface {p1}, LX/0iJL;->LIZJ()Ljava/util/Map;

    move-result-object v1

    const-string v0, "origin_template_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    move-object v4, v1

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "original_template_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-interface {p1}, LX/0iJL;->getType()LX/0iY9;

    move-result-object v1

    sget-object v0, LX/0iY9;->TEMPLATE:LX/0iY9;

    if-ne v1, v0, :cond_9

    const-string v2, "item_in_template"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "save_context"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v2, "single_item"

    goto :goto_1

    :cond_a
    const-string v2, "0"

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZJ(LX/0iSS;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    check-cast p2, Lcom/bytedance/android/livesdk/model/Board;

    check-cast p3, Lcom/bytedance/android/livesdk/model/BoardItem;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v2, :cond_0

    const-string v1, "anchor"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0iSS;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LX/1Tun;->LIZ:LX/1Tvj;

    new-instance v1, LX/0i1K;

    invoke-direct {v1, p2, p3, p4}, LX/0i1K;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0i1L;

    invoke-direct {v0, p2, p3, p5}, LX/0i1L;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v3, v1, v0, v2}, LX/0iEH;->LJFF(Landroid/content/Context;LX/0i1K;LX/0i1L;LX/1Tvj;)V

    return-void

    :cond_0
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJ(Ljava/lang/Object;Ljava/lang/Object;)LX/0iKW;
    .locals 8

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    check-cast p2, Lcom/bytedance/android/livesdk/model/BoardItem;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    const-string v2, ""

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-string v0, "anchor"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v1

    :goto_0
    const/4 v7, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Tun;->LIZ:LX/1Tvj;

    invoke-interface {v1, v0}, LX/0iEH;->LJIJ(LX/1Tvj;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v4, LX/0iIf;->CORE:LX/0iIf;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "groupId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    if-eqz p2, :cond_0

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "boardId"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v3, v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "effectType"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "Ops"

    const-string v0, "SmbConflictDetected"

    invoke-static {v4, v1, v0, v3}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v0, LX/0iKW;

    invoke-direct {v0, v2, v2, v5}, LX/0iKW;-><init>(ZILjava/lang/String;)V

    return-object v0

    :cond_1
    move-object v2, v6

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    new-instance v0, LX/0iKW;

    invoke-direct {v0, v7, v7, v2}, LX/0iKW;-><init>(ZILjava/lang/String;)V

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/android/livesdk/model/Board;
    .locals 9

    check-cast p1, Lcom/bytedance/android/livesdk/model/Board;

    check-cast p2, Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {p1}, LX/0i6O;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {p0, v8}, LX/1Tun;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget-wide v1, p2, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v8, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-object v8

    :cond_2
    return-object p1
.end method

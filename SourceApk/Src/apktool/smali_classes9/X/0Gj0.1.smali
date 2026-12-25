.class public final LX/0Gj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Gj4;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:LX/0Gj4;

.field public static LJFF:J

.field public static LJI:I

.field public static LJII:Lorg/json/JSONObject;

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:I

.field public static LJIIJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0Gj0;->LIZLLL:Ljava/util/Map;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0Gj0;->LJFF:J

    return-void
.end method

.method public static LIZ(JLcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 7

    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    sget-object v1, LX/0Gj0;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gj4;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0Gj4;->LIZIZ:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    iget v1, v3, LX/0Gj4;->LJIILL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0Gj4;->LJJIJ:I

    if-eqz v0, :cond_4

    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1aK1;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v4, LX/1aK1;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/1aK1;->LIZIZ()LX/1aJy;

    move-result-object v1

    const-string v0, "abandon"

    invoke-virtual {v1, v0}, LX/1aJy;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0GlP;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0RCo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0GlP;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0GlP;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03fK;

    invoke-virtual {v0}, LX/03fK;->LIZ()V

    :cond_2
    sget-object v1, LX/0Ghe;->INSTANCE:LX/0Ghe;

    new-instance v0, LX/0Gle;

    invoke-direct {v0, p0, p1, p2}, LX/0Gle;-><init>(JLcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-virtual {v1, v0}, LX/0Ghe;->async(Ljava/lang/Runnable;)V

    const-string v0, "latency_search_end_to_end"

    invoke-static {v0}, LX/05Zn;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0RCh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    sget-object v0, LX/0RCj;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RCj;

    invoke-virtual {v0}, LX/0RCj;->LIZ()V

    :cond_3
    return-void

    :cond_4
    iget v0, v3, LX/0Gj4;->LJIILL:I

    if-nez v0, :cond_5

    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1aK1;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v4, LX/1aK1;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/1aK1;->LIZIZ()LX/1aJy;

    move-result-object v0

    invoke-virtual {v0}, LX/1aJy;->LJFF()V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1aK1;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v4, LX/1aK1;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/1aK1;->LIZIZ()LX/1aJy;

    move-result-object v1

    const-string v0, "failed"

    invoke-virtual {v1, v0}, LX/1aJy;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0Gj4;Lorg/json/JSONObject;LX/0FIU;J)Ljava/util/Map;
    .locals 10

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->docType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "doc_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getOriginFeedType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "card_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getCardProfile()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardProfile;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixCardProfile;->tokenType:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "token_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/0Gj4;->LJJLIIIIJ:Ljava/lang/String;

    const-string v0, "patch_reason"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;->universalRank:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "rank"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p1, LX/0Gj4;->LJJIJIL:I

    if-gtz v0, :cond_3

    iget v0, p1, LX/0Gj4;->LJIL:I

    :cond_3
    const-string v1, "card_cost"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0Gj4;->LJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0Gj4;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "search_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getTop1SummaryCard()Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getTop1MultiSummary()Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/Top1MultiSummary;

    move-result-object v0

    :cond_5
    const/4 v9, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0CtD;->getFusionBlockList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FvC;

    invoke-interface {v1}, LX/0FvC;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0FvC;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10sm;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "1"

    const-string v5, "0"

    if-eqz v0, :cond_12

    move-object v1, v3

    :goto_2
    const-string v0, "has_nimble_v2"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Z2G;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getTop1SummaryCard()Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getTop1MultiSummary()Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/Top1MultiSummary;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-interface {v0}, LX/0CtD;->getFusionBlockList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FvC;

    invoke-interface {v0}, LX/0FvC;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v1, LX/0FvC;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0FvC;->getLayoutName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const-string v1, ""

    :cond_a
    const-string v0, "first_layout_name"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_simple_card"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-wide v0, p1, LX/0Gj4;->LJJIJLIJ:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-gtz v6, :cond_c

    iget-wide v0, p1, LX/0Gj4;->LJJJJZ:J

    :cond_c
    const-string/jumbo v6, "server_stream_time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0Gj4;->LLII:Z

    if-eqz v0, :cond_10

    move-object v1, v3

    :goto_4
    const-string v0, "is_quick_card"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getTop1SummaryCard()Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getTop1MultiSummary()Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/Top1MultiSummary;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_d
    invoke-interface {v0}, LX/0CtD;->isAiRefactor()Z

    move-result v0

    if-ne v0, v2, :cond_f

    :goto_5
    const-string v0, "is_top1_new_arch"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0NxP;->LJIIZILJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    move-object v3, v5

    goto :goto_5

    :cond_10
    move-object v1, v5

    goto :goto_4

    :cond_11
    move-object v1, v7

    goto :goto_3

    :cond_12
    move-object v1, v5

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_14
    move-object v1, v7

    goto/16 :goto_1

    :cond_15
    if-eqz p3, :cond_18

    iget-wide v0, p1, LX/0Gj4;->LJJIJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-lez v0, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    :cond_16
    iget-wide v0, p3, LX/0FIU;->LIZJ:J

    sub-long/2addr p4, v0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "after_net"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0Gj4;->LJJIFFI:I

    const-string/jumbo v5, "view_draw_cost"

    if-ne v0, v2, :cond_1b

    iget-wide v0, p1, LX/0Gj4;->LJJLIIIJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_17
    :goto_8
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p3, LX/0FIU;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_screen_chunk_size"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p3, LX/0FIU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "snapshots_data_parse_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget v0, p1, LX/0Gj4;->LJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "chunk_data_reading_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_19
    iget v0, p1, LX/0Gj4;->LJIIJJI:I

    goto :goto_9

    :cond_1a
    iget-wide v0, p1, LX/0Gj4;->LJFF:J

    goto :goto_7

    :cond_1b
    iget-wide v2, p1, LX/0Gj4;->LJJIJL:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_1c

    iget-wide v0, p1, LX/0Gj4;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_1c
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8
.end method

.method public static LIZJ(Ljava/util/concurrent/ConcurrentLinkedQueue;Lorg/json/JSONObject;LX/0Gj4;)V
    .locals 14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GlI;

    iget v1, v0, LX/0GlI;->LIZLLL:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0GlI;

    iget v0, v0, LX/0GlI;->LIZLLL:I

    if-ne v0, v1, :cond_2

    :goto_1
    check-cast v6, LX/0GlI;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0GlI;

    iget v0, v0, LX/0GlI;->LIZLLL:I

    if-ne v0, v1, :cond_3

    :goto_2
    check-cast v5, LX/0GlI;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GlI;

    iget v0, v0, LX/0GlI;->LIZLLL:I

    if-ne v0, v1, :cond_4

    :goto_3
    check-cast v4, LX/0GlI;

    const-string v9, "prerender"

    move-object/from16 v7, p2

    if-eqz v5, :cond_b

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v2, LX/0GlI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_to_ack"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v5, LX/0GlI;->LIZJ:J

    iget-wide v2, v2, LX/0GlI;->LIZIZ:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move v3, v12

    goto :goto_4

    :cond_5
    move-object v4, v8

    goto :goto_3

    :cond_6
    move-object v5, v8

    goto :goto_2

    :cond_7
    move-object v6, v8

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_9
    if-eqz v4, :cond_a

    iget-wide v2, v5, LX/0GlI;->LIZJ:J

    iget-wide v0, v4, LX/0GlI;->LIZJ:J

    sub-long/2addr v2, v0

    const-string v0, "predict_to_ack"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_a
    iget-wide v2, v5, LX/0GlI;->LIZJ:J

    iget-wide v0, v5, LX/0GlI;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string v0, "ack_scheduler"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, LX/0GlI;->LIZJ:J

    iget-wide v2, v7, LX/0Gj4;->LIZIZ:J

    sub-long/2addr v0, v2

    const-string/jumbo v2, "start_to_ack"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_b
    if-eqz v4, :cond_f

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v3, 0x1

    if-ltz v3, :cond_d

    check-cast v2, LX/0GlI;

    iget-object v0, v2, LX/0GlI;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "predict_to_prerender"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, LX/0GlI;->LIZIZ:J

    iget-wide v2, v4, LX/0GlI;->LIZJ:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_6
    move v3, v11

    goto :goto_5

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_to_predict"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, LX/0GlI;->LIZJ:J

    iget-wide v2, v2, LX/0GlI;->LIZIZ:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_6

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_e
    iget-wide v0, v4, LX/0GlI;->LIZJ:J

    iget-wide v2, v4, LX/0GlI;->LIZIZ:J

    sub-long/2addr v0, v2

    const-string v2, "predict_scheduler"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_predict"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_f
    if-eqz v6, :cond_12

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_10

    check-cast v2, LX/0GlI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_to_remain"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v6, LX/0GlI;->LIZJ:J

    iget-wide v2, v2, LX/0GlI;->LIZIZ:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move v3, v10

    goto :goto_7

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_11
    iget-wide v0, v6, LX/0GlI;->LIZJ:J

    iget-wide v2, v6, LX/0GlI;->LIZIZ:J

    sub-long/2addr v0, v2

    const-string/jumbo v2, "remain_scheduler"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GlI;

    iget v1, v3, LX/0GlI;->LIZLLL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    const-string v2, "aweme_parse_cost_patch"

    iget-wide v0, v3, LX/0GlI;->LJ:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_8

    :cond_14
    const-string v2, "aweme_parse_cost_predict"

    iget-wide v0, v3, LX/0GlI;->LJ:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_8

    :cond_15
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GlI;

    iget v1, v0, LX/0GlI;->LIZLLL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_16

    :goto_9
    check-cast v2, LX/0GlI;

    if-eqz v2, :cond_17

    iget-wide v0, v2, LX/0GlI;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_17
    const-string v0, "aweme_parse_cost_remain_data"

    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GlI;

    iget v1, v0, LX/0GlI;->LIZLLL:I

    const/16 v0, 0x14

    if-ne v1, v0, :cond_18

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    move-object v2, v8

    goto :goto_9

    :cond_1a
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GlI;

    const/4 v0, 0x1

    invoke-static {v0, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GlI;

    const/4 v0, 0x2

    invoke-static {v0, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GlI;

    invoke-static {v6}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GlI;

    if-eqz v4, :cond_21

    if-eqz v5, :cond_1b

    iget-wide v0, v5, LX/0GlI;->LIZJ:J

    iget-wide v2, v4, LX/0GlI;->LIZJ:J

    sub-long/2addr v0, v2

    const-string v2, "predict_to_first_stream"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_b
    if-eqz v8, :cond_1b

    iget-wide v0, v8, LX/0GlI;->LIZJ:J

    iget-wide v2, v5, LX/0GlI;->LIZJ:J

    sub-long/2addr v0, v2

    const-string v2, "first_to_second_stream"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1b
    if-eqz v9, :cond_1c

    if-eqz v8, :cond_1c

    iget-wide v1, v9, LX/0GlI;->LIZJ:J

    iget-wide v3, v8, LX/0GlI;->LIZJ:J

    sub-long/2addr v1, v3

    const-string/jumbo v0, "second_to_third_stream"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1c
    if-eqz v5, :cond_20

    if-eqz v6, :cond_1e

    iget-wide v2, v6, LX/0GlI;->LIZJ:J

    iget-wide v0, v5, LX/0GlI;->LIZJ:J

    sub-long/2addr v2, v0

    const-string v0, "first_to_last_stream"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_c
    iget-wide v2, v6, LX/0GlI;->LIZJ:J

    iget-wide v0, v7, LX/0Gj4;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string/jumbo v0, "start_to_last_stream"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1d
    if-eqz v5, :cond_1f

    :cond_1e
    iget-wide v2, v5, LX/0GlI;->LIZJ:J

    iget-wide v0, v7, LX/0Gj4;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string/jumbo v0, "start_to_first_stream"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1f
    iget-wide v2, v7, LX/0Gj4;->LLFII:J

    iget-wide v0, v7, LX/0Gj4;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string v0, "first_chunk_end_time"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v7, LX/0Gj4;->LLFZ:J

    iget-wide v0, v7, LX/0Gj4;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string/jumbo v0, "second_chunk_end_time"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v7, LX/0Gj4;->LLI:J

    iget-wide v0, v7, LX/0Gj4;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string/jumbo v0, "third_chunk_end_time"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v7, LX/0Gj4;->LLIFFJFJJ:J

    iget-wide v0, v7, LX/0Gj4;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string v0, "fourth_chunk_end_time"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void

    :cond_20
    if-eqz v6, :cond_1d

    goto :goto_c

    :cond_21
    if-eqz v5, :cond_1b

    goto :goto_b
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJ(Lorg/json/JSONObject;)V
    .locals 6

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    :cond_1
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LJFF()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0Gj0;->LIZIZ:Z

    return-void
.end method

.method public static LJI(I)V
    .locals 3

    invoke-static {}, LX/0P4W;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0P16;->LIZ()Lcom/ss/android/ugc/aweme/config/End2EndConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/config/End2EndConfig;->compSearchDurationMs:I

    if-ge p0, v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "comprehensive search duration takes too long and exceeds the threshold: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0JJh;

    const/16 v0, 0x259

    invoke-direct {v2, v0, v1}, LX/0JJh;-><init>(ILjava/lang/String;)V

    const-string v1, "duration"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0JJh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v0, v2}, LX/0Itd;->LJI(LX/0JJh;)V

    return-void
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;
    .locals 2

    if-eqz p0, :cond_1

    sget-object v1, LX/0Gj0;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gj4;

    if-nez v0, :cond_0

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)LX/0Gj4;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Gj0;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gj4;

    if-nez v0, :cond_0

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    return-object v0
.end method

.method public static LJIIIZ(ILcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;
    .locals 14

    new-instance v2, LX/0Gli;

    invoke-direct {v2}, LX/0Gli;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Gli;->LIZ:J

    sput-object v2, LX/0Glh;->LIZ:LX/0Gli;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0GbI;

    invoke-direct {v2}, LX/0GbI;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0GbI;->LIZIZ:J

    sget-object v0, LX/0GbH;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0RCg;->LIZ()V

    const-string v4, "latency_search_end_to_end"

    invoke-static {v4}, LX/05Zn;->LJII(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/0GlP;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v8, ""

    const/4 v7, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0RCo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, LX/0GlP;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0GlP;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03fK;

    invoke-virtual {v0}, LX/03fK;->LIZ()V

    :cond_1
    sput-object v4, LX/0qGI;->LIZ:Ljava/lang/String;

    sput-object v8, LX/0qGI;->LIZIZ:Ljava/lang/String;

    :cond_2
    sget-wide v0, LX/0Gj0;->LIZ:J

    sub-long v12, v2, v0

    sput-wide v2, LX/0Gj0;->LIZ:J

    const-wide/16 v10, 0x0

    sput-wide v10, LX/0Gj0;->LJIIJ:J

    const/4 v6, 0x0

    sput v6, LX/0Gj0;->LJI:I

    sput-boolean v6, LX/0Gj0;->LJIIIIZZ:Z

    const-wide/16 v4, 0x3e8

    cmp-long v0, v12, v4

    const/4 v5, 0x0

    if-gez v0, :cond_3

    return-object v5

    :cond_3
    sget-object v0, LX/0Gab;->LIZ:LX/0GZj;

    invoke-static {}, LX/0R5U;->LJ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0GSK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0GZj;

    invoke-direct {v0}, LX/0GZj;-><init>()V

    sput-object v0, LX/0Gab;->LIZ:LX/0GZj;

    iput-wide v2, v0, LX/0GZj;->LJIIZILJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "record start search time:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Gab;->LIZ:LX/0GZj;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/0GZj;->LJIIZILJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in this search "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0RCv;->LJ:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RCw;->LIZ(Ljava/lang/Object;)LX/0RCv;

    move-result-object v1

    invoke-virtual {v1}, LX/0RCv;->LIZJ()Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, LX/0RCv;->LIZJ()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v1, LX/0RCv;->LIZLLL:Ljava/lang/StringBuilder;

    iput v7, v1, LX/0RCv;->LIZIZ:I

    :cond_5
    sput-boolean v6, LX/0Gj0;->LIZIZ:Z

    sput-boolean v6, LX/0Gj0;->LIZJ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->copy()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v4

    new-instance v1, LX/0Gj4;

    invoke-direct {v1, v4}, LX/0Gj4;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    iput-wide v2, v1, LX/0Gj4;->LIZIZ:J

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    cmp-long v0, v2, v10

    if-lez v0, :cond_d

    new-instance v0, LX/0RD0;

    invoke-direct {v0, v9, v2, v3}, LX/0RD0;-><init>(Ljava/lang/String;J)V

    :goto_1
    sput-object v0, LX/0RD1;->LIZ:LX/0RD0;

    iget-object v0, v1, LX/0Gj4;->LJJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v5, v1, LX/0Gj4;->LJJLI:Ljava/util/List;

    iput-object v8, v1, LX/0Gj4;->LJJLIIIIJ:Ljava/lang/String;

    iput-object v5, v1, LX/0Gj4;->LJJLIIIJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput-object v5, v1, LX/0Gj4;->LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iput-boolean v6, v1, LX/0Gj4;->LJJLIIIJJI:Z

    iput-object v5, v1, LX/0Gj4;->LJJLIIIJLJLI:Ljava/lang/String;

    iget-object v0, v1, LX/0Gj4;->LJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v8, v1, LX/0Gj4;->LLIIII:Ljava/lang/String;

    iput-object v8, v1, LX/0Gj4;->LLIIIILZ:Ljava/lang/String;

    iput-object v8, v1, LX/0Gj4;->LLIIIJ:Ljava/lang/String;

    iput p0, v1, LX/0Gj4;->LIZJ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Gj4;->LJJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Gj4;->LJJI:Ljava/lang/String;

    const-wide/16 v8, -0x1

    iput-wide v8, v1, LX/0Gj4;->LJJIJL:J

    const/4 v0, -0x1

    iput v0, v1, LX/0Gj4;->LJJIJIL:I

    iput-object v5, v1, LX/0Gj4;->LJJIL:Ljava/lang/Boolean;

    iput v0, v1, LX/0Gj4;->LJLLJ:I

    sget-wide v5, LX/0Gj0;->LJFF:J

    cmp-long v0, v5, v10

    if-lez v0, :cond_6

    iput-wide v5, v1, LX/0Gj4;->LJI:J

    :cond_6
    sget-object v5, LX/0Gj0;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIndex()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIndex()I

    move-result v5

    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v0

    if-ne v5, v0, :cond_9

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/1aJz;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/1aK1;->LIZIZ()LX/1aJy;

    move-result-object v0

    iget-boolean v0, v0, LX/1aJy;->LJ:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/1aK1;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    :goto_2
    iget-wide v5, v1, LX/0Gj4;->LJI:J

    cmp-long v0, v5, v10

    if-lez v0, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    move-result-object v4

    const-string v0, "network"

    invoke-static {v4, v0, v7}, LX/1aK1;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    sput-object v1, LX/0Gj0;->LJ:LX/0Gj4;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/15k0;->LJIJJLI:LX/15k2;

    invoke-virtual {v4}, LX/15k2;->LIZ()LX/15k0;

    move-result-object v0

    invoke-virtual {v0}, LX/15k0;->LJIIJJI()V

    invoke-virtual {v4}, LX/15k2;->LIZ()LX/15k0;

    move-result-object v4

    iput-wide v2, v4, LX/15k0;->LIZIZ:J

    iget-boolean v0, v4, LX/15k0;->LJ:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/15k0;->LJIIL()V

    :cond_a
    return-object v1

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0RD3;->LJFF()V

    return-object v1

    :cond_c
    sput-object v5, LX/1aK1;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/1aK1;->LIZIZ()LX/1aJy;

    move-result-object v0

    invoke-virtual {v0}, LX/1aJy;->LJ()V

    goto :goto_2

    :cond_d
    move-object v0, v5

    goto/16 :goto_1

    :cond_e
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public static LJIIJ(ILcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0Gj0;->LIZLLL:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gj4;

    if-nez v0, :cond_3

    sget-object v0, LX/0Gj0;->LJ:LX/0Gj4;

    if-eqz v0, :cond_2

    iget-wide v5, v0, LX/0Gj4;->LJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gj0;->LJ:LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->LIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Gj0;->LJ:LX/0Gj4;

    iget-object v0, v1, LX/0Gj4;->LIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, LX/0Gj4;->LJJII(I)V

    invoke-virtual {v1, p0}, LX/0Gj4;->LJJII(I)V

    sget-object v0, LX/0Gj0;->LJ:LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->LIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gj0;->LJ:LX/0Gj4;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput-object v0, LX/0Gj0;->LJ:LX/0Gj4;

    return-void

    :cond_2
    const/4 v0, 0x6

    invoke-static {v0, p1}, LX/0Gj0;->LJIIIZ(ILcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/0Gj4;->LJJII(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p0}, LX/0Gj4;->LJJII(I)V

    goto :goto_0
.end method

.method public static LJIIJJI(JLcom/ss/android/ugc/aweme/search/model/SearchResultParam;I)V
    .locals 26

    move-object/from16 v24, p2

    if-nez v24, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0Gj0;->LIZLLL:Ljava/util/Map;

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gj4;

    if-eqz v10, :cond_6a

    iget-wide v6, v10, LX/0Gj4;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_6a

    iget v1, v10, LX/0Gj4;->LJIILL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6a

    :try_start_0
    move-wide/from16 v18, p0

    sput-wide v18, LX/0Gj0;->LJIIJ:J

    iget-wide v0, v10, LX/0Gj4;->LJJIJIIJIL:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_1

    sub-long/2addr v0, v6

    long-to-int v2, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput v2, v10, LX/0Gj4;->LJIL:I

    sub-long v0, v18, v6

    long-to-int v2, v0

    iput v2, v10, LX/0Gj4;->LJJIZ:I

    goto :goto_0

    :cond_1
    sub-long v0, v18, v6

    long-to-int v2, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iput v2, v10, LX/0Gj4;->LJIL:I

    :goto_0
    iget-wide v1, v10, LX/0Gj4;->LJJIJL:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    sub-long/2addr v1, v6

    long-to-int v0, v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput v0, v10, LX/0Gj4;->LJJIJIL:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_2
    :try_start_4
    iget v0, v10, LX/0Gj4;->LJIL:I

    invoke-static {v0}, LX/0Gj0;->LJI(I)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "tab_type"

    iget v0, v10, LX/0Gj4;->LJJIJ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "trigger_type"

    iget v0, v10, LX/0Gj4;->LIZJ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "itemCount"

    iget v0, v10, LX/0Gj4;->LJIIJ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cost"

    iget v0, v10, LX/0Gj4;->LJIL:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v0, LX/15k0;->LJIJJLI:LX/15k2;

    invoke-virtual {v0}, LX/15k2;->LIZ()LX/15k0;

    move-result-object v1

    iget v0, v10, LX/0Gj4;->LJIL:I

    iput v0, v1, LX/15k0;->LIZJ:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_3
    :try_start_6
    iget v1, v10, LX/0Gj4;->LJJIJIL:I

    if-lez v1, :cond_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const-string v0, "first_card_show_time"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_4
    :try_start_8
    const-string v1, "displayCost"

    iget v0, v10, LX/0Gj4;->LJJIZ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "netLogId"

    iget-object v0, v10, LX/0Gj4;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "status"

    iget v0, v10, LX/0Gj4;->LJIILL:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "errorMsg"

    iget-object v0, v10, LX/0Gj4;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v10, LX/0Gj4;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const-string/jumbo v0, "rootErrorMsg"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_5
    :try_start_a
    const-string v1, "errorCode"

    iget v0, v10, LX/0Gj4;->LJIJ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "tick_search_start"

    iget-wide v0, v10, LX/0Gj4;->LIZIZ:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, v10, LX/0Gj4;->LJJIJ:I

    const/16 v7, 0xa

    if-ne v0, v7, :cond_6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-wide v0, v10, LX/0Gj4;->LJI:J

    iget-wide v2, v10, LX/0Gj4;->LIZIZ:J

    cmp-long v6, v0, v2

    if-ltz v6, :cond_6

    const-string/jumbo v6, "submit_to_request_cost"

    sub-long/2addr v0, v2

    invoke-virtual {v9, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_6
    :try_start_c
    iget v0, v10, LX/0Gj4;->LJJIJ:I

    if-ne v0, v7, :cond_7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_7
    :try_start_e
    new-instance v22, Ljava/lang/StringBuilder;

    invoke-direct/range {v22 .. v22}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, LX/0Gj4;->LJJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v6, 0x2c

    if-eqz v0, :cond_a
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string v0, "lynx:"

    invoke-static {v2, v0}, Lkotlin/text/w;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_a
    :try_start_10
    iget-object v0, v10, LX/0Gj4;->LJJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0GlP;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-static {}, LX/0RCo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_b
    :try_start_12
    sget-object v0, LX/0GlP;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03fK;

    iget-object v0, v0, LX/03fK;->LJI:LX/03fO;

    iget-wide v0, v0, LX/03fO;->LIZ:D

    invoke-static {v0, v1}, LX/0TUQ;->LIZ(D)D

    move-result-wide v0

    const-string v2, "cpu_usage"

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {}, LX/0PO8;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_c
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0qGI;->LIZ(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_c
    :try_start_14
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {}, LX/0RCo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0qGG;

    invoke-direct {v0, v2}, LX/0qGG;-><init>(Ljava/lang/Double;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_d
    :try_start_16
    new-instance v23, LX/03KJ;

    invoke-direct/range {v23 .. v23}, LX/03KJ;-><init>()V

    iget-object v0, v10, LX/0Gj4;->LJIIIZ:LX/03jC;

    if-eqz v0, :cond_46
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :try_start_17
    invoke-interface {v0}, LX/03jC;->getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v3
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const-string v2, "inner"

    if-eqz v3, :cond_17

    :try_start_18
    const-string v1, "libcore"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/app/api/RequestLog;->other:Lcom/ss/android/ugc/aweme/app/api/RequestLog$Other;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$Other;->libcore:Ljava/lang/String;

    :goto_3
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "body_recv"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/app/api/RequestLog;->timing:Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;->detailedDuration:Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;->bodyRecv:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dns"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/app/api/RequestLog;->timing:Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;->detailedDuration:Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;->dns:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/app/api/RequestLog;->timing:Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;->detailedDuration:Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;->inner:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "rtt"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/app/api/RequestLog;->timing:Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;->detailedDuration:Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;->rtt:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "send"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/app/api/RequestLog;->timing:Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;->detailedDuration:Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;->send:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "ssl"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/app/api/RequestLog;->timing:Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;->detailedDuration:Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;->ssl:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "tcp"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/app/api/RequestLog;->timing:Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;->detailedDuration:Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;->tcp:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "ttfb"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/app/api/RequestLog;->timing:Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$Timing;->detailedDuration:Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/app/api/RequestLog$DetailedDuration;->ttfb:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_17
    :goto_c
    :try_start_19
    iget-object v0, v10, LX/0Gj4;->LJIIIZ:LX/03jC;

    invoke-interface {v0}, LX/03jC;->getRequestInfo()LX/06L3;

    move-result-object v8

    if-eqz v8, :cond_46

    iget-wide v0, v8, LX/06L3;->LJIILLIIL:J
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    cmp-long v3, v0, v4

    const-string/jumbo p2, "timing_total"

    if-lez v3, :cond_19

    :try_start_1a
    move-object/from16 v3, p2

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "net_before_request"

    iget-wide v0, v8, LX/06L3;->LJ:J

    iget-wide v3, v10, LX/0Gj4;->LJI:J

    sub-long/2addr v0, v3

    invoke-virtual {v9, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "net_before_intercept"

    iget-wide v0, v8, LX/06L3;->LJFF:J

    iget-wide v3, v8, LX/06L3;->LJ:J

    sub-long/2addr v0, v3

    invoke-virtual {v9, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "net_intercept"

    iget-wide v0, v8, LX/06L3;->LJI:J

    iget-wide v3, v8, LX/06L3;->LJFF:J

    sub-long/2addr v0, v3

    invoke-virtual {v9, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "net_first_byte"

    iget-wide v0, v8, LX/06L3;->LJII:J

    iget-wide v3, v8, LX/06L3;->LJI:J

    sub-long/2addr v0, v3

    invoke-virtual {v9, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "net_after_response"

    iget-wide v0, v8, LX/06L3;->LJIIIZ:J

    iget-wide v3, v8, LX/06L3;->LJII:J

    sub-long/2addr v0, v3

    invoke-virtual {v9, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v8, LX/06L3;->LJIIJJI:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_18

    const-string v3, "net_connect_time"

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_18
    const-string v3, "net_send_time"

    iget-wide v0, v8, LX/06L3;->LJIILIIL:J

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "net_receive_time"

    iget-wide v0, v8, LX/06L3;->LJIILL:J

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "net_total_time"

    iget-wide v0, v8, LX/06L3;->LJIILLIIL:J

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "net_socket_reuse"

    iget-boolean v0, v8, LX/06L3;->LJJI:Z

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "net_remote_ip"

    iget-object v0, v8, LX/06L3;->LJIJ:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "net_send_bytes"

    iget-wide v0, v8, LX/06L3;->LJIJI:J

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "net_rev_bytes"

    iget-wide v0, v8, LX/06L3;->LJIJJ:J

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_19

    iget-wide v0, v8, LX/06L3;->LJIILLIIL:J

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-string/jumbo v2, "timing_net"

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_19
    iget-wide v0, v8, LX/06L3;->LJI:J

    move-wide/from16 v20, v0

    iget-object v0, v10, LX/0Gj4;->LJIJJLI:LX/0CKM;

    iget-wide v12, v8, LX/06L3;->LJII:J

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0CKM;->LIZIZ()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1a

    const/4 v0, 0x0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIU;

    iget-wide v12, v0, LX/0FIU;->LJI:J

    :cond_1a
    iget v0, v10, LX/0Gj4;->LJJIFFI:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_20

    iget v0, v10, LX/0Gj4;->LJIILIIL:I

    if-ne v0, v1, :cond_1c

    iget v4, v10, LX/0Gj4;->LJJIIJ:I

    :goto_d
    iget-object v0, v10, LX/0Gj4;->LJLJJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0GlI;

    iget v0, v0, LX/0GlI;->LIZ:I

    if-ne v0, v4, :cond_1b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    iget v4, v10, LX/0Gj4;->LJJIII:I

    goto :goto_d

    :cond_1d
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GlI;

    if-eqz v0, :cond_1f

    iget-wide v6, v0, LX/0GlI;->LIZJ:J

    const/4 v0, 0x0

    :goto_f
    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GlI;

    if-eqz v0, :cond_1e

    iget-wide v4, v0, LX/0GlI;->LJI:J

    :goto_10
    iget v0, v10, LX/0Gj4;->LJJIII:I

    goto/16 :goto_16

    :cond_1e
    const-wide/16 v4, 0x0

    goto :goto_10

    :cond_1f
    const/4 v0, 0x0

    const-wide/16 v6, 0x0

    goto :goto_f

    :cond_20
    iget v0, v10, LX/0Gj4;->LJJII:I

    if-ne v0, v1, :cond_25

    iget-object v0, v10, LX/0Gj4;->LJLJJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GlI;

    iget v3, v0, LX/0GlI;->LIZLLL:I

    const/16 v0, 0x28

    if-ne v3, v0, :cond_21

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GlI;

    if-eqz v0, :cond_24

    iget-wide v6, v0, LX/0GlI;->LIZJ:J

    const/4 v0, 0x0

    :goto_12
    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GlI;

    if-eqz v0, :cond_23

    iget-wide v4, v0, LX/0GlI;->LJI:J

    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GlI;

    iget v0, v0, LX/0GlI;->LIZ:I

    goto/16 :goto_16

    :cond_23
    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    goto :goto_13

    :cond_24
    const/4 v0, 0x0

    const-wide/16 v6, 0x0

    goto :goto_12

    :cond_25
    iget v0, v10, LX/0Gj4;->LJIILIIL:I

    if-ne v0, v1, :cond_28

    iget-object v0, v10, LX/0Gj4;->LJLJJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GlI;

    iget v3, v0, LX/0GlI;->LIZLLL:I

    const/4 v0, 0x3

    if-ne v3, v0, :cond_26

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GlI;

    iget-wide v6, v3, LX/0GlI;->LIZJ:J

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GlI;

    iget-wide v4, v0, LX/0GlI;->LJI:J

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GlI;

    iget v0, v0, LX/0GlI;->LIZ:I

    goto :goto_16

    :cond_28
    iget-object v0, v10, LX/0Gj4;->LJLJJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GlI;

    iget v3, v0, LX/0GlI;->LIZLLL:I

    const/4 v0, 0x4

    if-ne v3, v0, :cond_29

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GlI;

    iget-wide v6, v3, LX/0GlI;->LIZJ:J

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GlI;

    iget-wide v4, v0, LX/0GlI;->LJI:J

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GlI;

    iget v0, v0, LX/0GlI;->LIZ:I

    :goto_16
    if-ge v0, v2, :cond_2b

    goto :goto_17

    :cond_2b
    add-int/lit8 v0, v2, -0x1

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, LX/0FIU;

    move-object/from16 v25, v0

    goto :goto_18

    :goto_17
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, LX/0FIU;

    move-object/from16 v25, v0

    :goto_18
    iget-boolean v0, v10, LX/0Gj4;->LJJLIIIJJI:Z

    if-eqz v0, :cond_2e

    iget v0, v10, LX/0Gj4;->LJJLIIIJJIZ:I

    if-lez v0, :cond_2e

    iget-object v0, v10, LX/0Gj4;->LJLJJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GlI;

    iget v1, v0, LX/0GlI;->LIZ:I

    iget v0, v10, LX/0Gj4;->LJJLIIIJJIZ:I

    if-ne v1, v0, :cond_2c

    :goto_19
    check-cast v2, LX/0GlI;

    if-eqz v2, :cond_2e

    iget v0, v2, LX/0GlI;->LIZ:I

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FIU;

    if-nez v1, :cond_2f

    goto :goto_1a

    :cond_2d
    const/4 v2, 0x0

    goto :goto_19

    :cond_2e
    :goto_1a
    move-object/from16 v1, v25

    :cond_2f
    move-object/from16 v0, v23

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v0, v25

    iget-wide v0, v0, LX/0FIU;->LJII:J

    sub-long v16, v6, v0

    const-string/jumbo v14, "timing_rtt_new"

    move-object/from16 v0, v25

    iget-wide v0, v0, LX/0FIU;->LJI:J

    iget-wide v2, v8, LX/06L3;->LJI:J

    sub-long/2addr v0, v2

    sub-long/2addr v0, v4

    invoke-virtual {v9, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v10, LX/0Gj4;->LJI:J

    iget-wide v0, v10, LX/0Gj4;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string/jumbo v0, "triggerNetCost"

    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "first_screen_server_cost"

    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "response_to_first_screen_chunk_handle"

    iget-wide v0, v8, LX/06L3;->LJII:J

    sub-long/2addr v6, v0

    invoke-virtual {v9, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v11, 0x0

    const/16 p0, 0x0

    const/4 v4, 0x0

    const-wide/16 v0, 0x0

    :goto_1b
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_32

    check-cast v6, LX/0FIU;

    if-eqz v6, :cond_31

    iget v14, v6, LX/0FIU;->LIZIZ:I

    sub-int v14, v14, p0

    add-int p0, p0, v14

    iget v7, v6, LX/0FIU;->LIZ:I

    sub-int/2addr v7, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "snapshots_start"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v2, v6, LX/0FIU;->LJ:J

    invoke-virtual {v9, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "snapshots_data_parse_cost"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v2, v6, LX/0FIU;->LIZ:I

    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "snapshots_parse_cost"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v2, v6, LX/0FIU;->LIZIZ:I

    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "snapshots_single_parse_cost"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "snapshots_size"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v2, v6, LX/0FIU;->LJFF:I

    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-lez v11, :cond_30

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "snapshots_chunk_gap"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-wide v2, v6, LX/0FIU;->LJI:J

    sub-long/2addr v2, v0

    int-to-long v4, v4

    sub-long/2addr v2, v4

    invoke-virtual {v9, v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "snapshots_chunk_gap_s"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v6, LX/0FIU;->LJI:J

    sub-long/2addr v2, v0

    invoke-virtual {v9, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_30
    iget-wide v0, v6, LX/0FIU;->LJI:J

    move v4, v7

    :cond_31
    move v11, v15

    goto/16 :goto_1b

    :cond_32
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_33
    const-string v4, "prefetch_real_request_gap"

    iget-wide v0, v10, LX/0Gj4;->LJJLIL:J

    iget-wide v2, v8, LX/06L3;->LJII:J

    sub-long/2addr v0, v2

    invoke-virtual {v9, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v4, v10, LX/0Gj4;->LJJLIL:J

    iget-wide v2, v8, LX/06L3;->LJII:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_34

    iget v0, v10, LX/0Gj4;->LJIL:I

    int-to-long v0, v0

    sub-long/2addr v4, v2

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1c
    const-string v0, "pre_read_estimate_cost"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v25

    iget-wide v0, v0, LX/0FIU;->LIZJ:J

    iget-wide v4, v8, LX/06L3;->LJI:J

    sub-long v2, v0, v4

    long-to-int v14, v2

    move-object/from16 v2, v25

    iget-wide v2, v2, LX/0FIU;->LIZLLL:J

    sub-long/2addr v2, v0

    long-to-int v5, v2

    move-object/from16 v2, v25

    iget v11, v2, LX/0FIU;->LIZIZ:I

    add-int/2addr v14, v11

    sub-int/2addr v5, v11

    move-object/from16 v2, v25

    iget v4, v2, LX/0FIU;->LIZ:I

    sub-int/2addr v5, v4

    add-int/2addr v4, v5

    const-string v15, "client_cost_new"

    sub-long v2, v18, v0

    iget-wide v0, v10, LX/0Gj4;->LJJLIL:J

    iget-wide v6, v10, LX/0Gj4;->LIZIZ:J

    sub-long/2addr v0, v6

    add-long/2addr v2, v0

    int-to-long v0, v11

    sub-long/2addr v2, v0

    invoke-virtual {v9, v15, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "after_net_response"

    move-object/from16 v0, v25

    iget-wide v0, v0, LX/0FIU;->LIZJ:J

    iget-wide v2, v8, LX/06L3;->LJII:J

    sub-long/2addr v0, v2

    invoke-virtual {v9, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "after_net"

    move-object/from16 v0, v25

    iget-wide v2, v0, LX/0FIU;->LIZJ:J

    sub-long v0, v18, v2

    invoke-virtual {v9, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1d

    :cond_34
    iget v0, v10, LX/0Gj4;->LJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1c

    :goto_1d
    if-lez v14, :cond_35

    move-object/from16 v0, p2

    invoke-virtual {v9, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_35
    if-lez v4, :cond_36

    const-string/jumbo v0, "timing_gap_end"

    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_36
    if-lez v5, :cond_38

    goto :goto_1e

    :cond_37
    const/16 v25, 0x0

    const-wide/16 v16, 0x0

    goto :goto_1f

    :goto_1e
    const-string v0, "chunk_data_parsing_cost"

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_38
    :goto_1f
    iget-object v0, v10, LX/0Gj4;->LJLJJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-lez v0, :cond_3d

    const-wide/16 v1, 0x0

    cmp-long v0, v20, v1

    if-lez v0, :cond_3d

    iget-object v0, v10, LX/0Gj4;->LJLJJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GlI;

    iget v0, v0, LX/0GlI;->LIZ:I

    if-nez v0, :cond_39

    :goto_20
    check-cast v1, LX/0GlI;

    if-eqz v1, :cond_3a

    iget-wide v2, v1, LX/0GlI;->LJI:J

    :goto_21
    const-string/jumbo v4, "timing_rtt"

    sub-long v0, v12, v20

    sub-long/2addr v0, v2

    long-to-int v2, v0

    invoke-virtual {v9, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v10, LX/0Gj4;->LJI:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_3c

    goto :goto_22

    :cond_3a
    const-wide/16 v2, 0x0

    goto :goto_21

    :cond_3b
    const/4 v1, 0x0

    goto :goto_20

    :goto_22
    move-wide/from16 v0, v20

    :cond_3c
    const-string/jumbo v2, "timing_rtt_v2"

    sub-long/2addr v12, v0

    iget-wide v0, v10, LX/0Gj4;->LJJJJLL:J

    sub-long/2addr v12, v0

    long-to-int v0, v12

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3d
    iget v1, v10, LX/0Gj4;->LJIILL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3e

    const-string v1, "cancel_search_time"

    iget v0, v10, LX/0Gj4;->LJIL:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3e
    const-string v1, "pre_async_create_user_holder_count"

    iget v0, v10, LX/0Gj4;->LJJJI:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pre_async_create_video_holder_count"

    iget v0, v10, LX/0Gj4;->LJJJIL:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pre_async_create_photo_holder_count"

    iget v0, v10, LX/0Gj4;->LJJJJ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "pre_inflate_layout_count"

    iget v0, v10, LX/0Gj4;->LJJJJI:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "handle_chunk_cost"

    iget-wide v0, v10, LX/0Gj4;->LJLJJL:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "parse_aweme_cost"

    const-wide/16 v0, 0x0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :try_start_1b
    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    iget v0, v10, LX/0Gj4;->LJJIFFI:I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const-string/jumbo v4, "view_draw_cost"

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3f

    :try_start_1d
    iget v0, v10, LX/0Gj4;->LJIILIIL:I

    if-eq v0, v1, :cond_3f

    iget-wide v0, v10, LX/0Gj4;->LJFF:J

    invoke-virtual {v9, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_23

    :cond_3f
    iget-wide v0, v10, LX/0Gj4;->LJJIJL:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_40

    iget-object v1, v10, LX/0Gj4;->LJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-wide v0, v10, LX/0Gj4;->LJ:J

    sub-long v2, v18, v0

    iget-wide v5, v10, LX/0Gj4;->LJJIJL:J

    iget-wide v0, v10, LX/0Gj4;->LIZLLL:J

    sub-long/2addr v5, v0

    add-long/2addr v2, v5

    invoke-virtual {v9, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_23
    const-string/jumbo v2, "server_stream_time"

    iget-wide v0, v10, LX/0Gj4;->LJJJJZ:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "dc"

    iget-object v0, v10, LX/0Gj4;->LJJJJIZL:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "handle_cost_before_draw"

    iget-wide v2, v10, LX/0Gj4;->LIZLLL:J

    iget-wide v0, v10, LX/0Gj4;->LJJLIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v9, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "client_cost_before_subscribe"

    iget-wide v2, v10, LX/0Gj4;->LJJLIL:J

    iget-wide v0, v10, LX/0Gj4;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v9, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, v10, LX/0Gj4;->LJJJJL:Z

    goto :goto_24

    :cond_40
    iget-wide v2, v10, LX/0Gj4;->LIZLLL:J

    sub-long v0, v18, v2

    invoke-virtual {v9, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_23
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :goto_24
    const-string v6, "patch_cost"

    if-eqz v0, :cond_41

    :try_start_1e
    const-string v1, "patch_status"

    iget v0, v10, LX/0Gj4;->LJJJJJ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "patch_error"

    iget-object v0, v10, LX/0Gj4;->LJJJJJL:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v10, LX/0Gj4;->LJJJJLI:J

    invoke-virtual {v9, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_41
    const-string v1, "dynamic_aweme_parse_status"

    iget v0, v10, LX/0Gj4;->LJLJJLL:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "chunk_post_opt"

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v25, :cond_46

    const-string v5, "client_cost_v3"

    iget-wide v2, v10, LX/0Gj4;->LJJLIL:J

    iget-wide v0, v10, LX/0Gj4;->LIZIZ:J

    sub-long/2addr v2, v0

    move-object/from16 v0, v25

    iget v0, v0, LX/0FIU;->LIZ:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    add-long v2, v2, v16

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v6, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    add-long/2addr v2, v7

    invoke-virtual {v9, v4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v9, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "client_cost_v2"

    move-object/from16 v0, v25

    iget v0, v0, LX/0FIU;->LIZ:I

    int-to-long v2, v0

    add-long v2, v2, v16

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v6, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    add-long/2addr v2, v7

    invoke-virtual {v9, v4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    add-long/2addr v2, v7

    invoke-virtual {v9, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v2, v10, LX/0Gj4;->LLII:Z

    if-eqz v2, :cond_42

    iget-wide v2, v10, LX/0Gj4;->LJJIJL:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_42

    iget-wide v0, v10, LX/0Gj4;->LLIIIL:J

    goto :goto_25

    :cond_42
    iget-wide v2, v10, LX/0Gj4;->LJJIJL:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_43

    iget-wide v0, v10, LX/0Gj4;->LIZLLL:J

    :goto_25
    sub-long/2addr v2, v0

    goto :goto_26

    :cond_43
    iget-wide v0, v10, LX/0Gj4;->LIZLLL:J

    sub-long v2, v18, v0

    :goto_26
    iget-wide v4, v10, LX/0Gj4;->LJJLIL:J

    iget-wide v0, v10, LX/0Gj4;->LIZIZ:J

    sub-long/2addr v4, v0

    move-object/from16 v0, v23

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FIU;

    if-eqz v0, :cond_44

    iget v0, v0, LX/0FIU;->LIZ:I

    :goto_27
    int-to-long v0, v0

    add-long/2addr v4, v0

    add-long v4, v4, v16

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v6, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    add-long/2addr v4, v6

    add-long/2addr v4, v2

    const-string v3, "first_screen_deserialization"

    move-object/from16 v2, v25

    iget v2, v2, LX/0FIU;->LIZ:I

    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "first_chunk_main_handle_duration"

    cmp-long v3, v16, v0

    if-gtz v3, :cond_45

    goto :goto_28

    :cond_44
    const/4 v0, 0x0

    goto :goto_27

    :goto_28
    const-wide/16 v16, 0x0

    :cond_45
    move-wide/from16 v0, v16

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "first_screen_read_stream_cost"

    move-object/from16 v0, v25

    iget v0, v0, LX/0FIU;->LIZIZ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "first_screen_chunk_size"

    move-object/from16 v0, v25

    iget v0, v0, LX/0FIU;->LJFF:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_29

    :cond_46
    const-wide/16 v4, 0x0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :goto_29
    :try_start_1f
    const-string v1, "first_screen_cards_type"

    invoke-virtual/range {v22 .. v22}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adapter_item_size"

    iget v0, v10, LX/0Gj4;->LJLLJ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/0RLd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_49
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, LX/0Gj4;->LJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2a

    :cond_47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2a

    :cond_48
    iget-object v0, v10, LX/0Gj4;->LJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v1, "first_cards_show_cards_type"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_first_cards_not_full_screen"

    iget-object v0, v10, LX/0Gj4;->LJJIL:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :cond_49
    :try_start_21
    const-string v1, "font_size"

    invoke-static {}, LX/046l;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, LX/0Gj0;->LJ(Lorg/json/JSONObject;)V

    const-string v1, "is_first_search"

    iget v0, v10, LX/0Gj4;->LJIJI:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10}, LX/0Gj4;->LJIJ()V

    invoke-virtual {v10}, LX/0Gj4;->LJIJI()V

    iget-object v0, v10, LX/0Gj4;->LJLJJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :try_start_22
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GlI;

    iget v2, v3, LX/0GlI;->LIZ:I

    iget-object v0, v10, LX/0Gj4;->LJIJJLI:LX/0CKM;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, LX/0CKM;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FIU;

    if-eqz v0, :cond_4a

    iget v0, v0, LX/0FIU;->LJIIIIZZ:I

    if-ne v0, v2, :cond_4a

    :goto_2c
    check-cast v1, LX/0FIU;

    if-eqz v1, :cond_4c

    iget-wide v0, v1, LX/0FIU;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v6, 0x0

    cmp-long v0, v11, v6

    if-lez v0, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v0, v3, LX/0GlI;->LIZJ:J

    sub-long/2addr v0, v6

    :goto_2d
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "chunk_dispatch_by_main_cost"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "snapshots_server_stream_time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/0GlI;->LJI:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2b

    :cond_4b
    const/4 v1, 0x0

    goto :goto_2c

    :cond_4c
    const-wide/16 v0, -0x1

    goto :goto_2d
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :cond_4d
    :try_start_23
    iget-object v0, v10, LX/0Gj4;->LJLJJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0, v9, v10}, LX/0Gj0;->LIZJ(Ljava/util/concurrent/ConcurrentLinkedQueue;Lorg/json/JSONObject;LX/0Gj4;)V

    const-string v2, "first_stream_time"

    iget-wide v0, v10, LX/0Gj4;->LJJJJLL:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "chunk_data_reading_cost"

    iget v0, v10, LX/0Gj4;->LJIIJJI:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hit_chunk_cache"

    iget v0, v10, LX/0Gj4;->LJIILIIL:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget-object v0, v10, LX/0Gj4;->LJJ:Ljava/lang/String;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    const-string v2, ""

    if-nez v0, :cond_4e

    move-object v0, v2

    :cond_4e
    :try_start_24
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    iget-object v0, v10, LX/0Gj4;->LJJI:Ljava/lang/String;

    if-eqz v0, :cond_4f

    move-object v2, v0

    :cond_4f
    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_poor_performance"

    invoke-static {}, LX/051x;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_50

    const/4 v0, 0x1

    goto :goto_2e

    :cond_50
    const/4 v0, 0x0

    :goto_2e
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cursor"

    iget-object v0, v10, LX/0Gj4;->LJJIJIIJI:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "network_type"

    iget v0, v10, LX/0Gj4;->LJIIIIZZ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "network_quality_level"

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "lynx_load_time"

    sget v0, LX/0Gj0;->LJIIIZ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "lynx_create_view_holder_cost"

    iget-wide v0, v10, LX/0Gj4;->LJJJLIIL:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "lynx_on_bind_view_holder_cost"

    iget-wide v0, v10, LX/0Gj4;->LJJJLL:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "lynx_ssr_decode_cost"

    iget-wide v0, v10, LX/0Gj4;->LJJJLZIJ:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "native_user_on_bind_view_holder_cost"

    iget-wide v0, v10, LX/0Gj4;->LJIJJ:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "root_cache_type"

    iget v0, v10, LX/0Gj4;->LJJZ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "prefetch_id"

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPrefetchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prefetch_type"

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getPrefetchType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "reset_data_async"

    iget v0, v10, LX/0Gj4;->LJLLL:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "first_screen_full_card_index"

    iget v0, v10, LX/0Gj4;->LJLLLL:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "has_quick_card"

    iget-boolean v0, v10, LX/0Gj4;->LLII:Z

    if-eqz v0, :cond_51
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_0
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    const-string v0, "1"

    goto :goto_2f
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_0
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :cond_51
    :try_start_26
    const-string v0, "0"

    :goto_2f
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v10, LX/0Gj4;->LLIIII:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_52
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_0
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    :try_start_27
    const-string v0, "lynx_quick_cards_origin_type"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_0
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :cond_52
    :try_start_28
    iget-object v1, v10, LX/0Gj4;->LLIIIILZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_53
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_0
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :try_start_29
    const-string v0, "prerender_cards_origin_type"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_0
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    :cond_53
    :try_start_2a
    iget-object v1, v10, LX/0Gj4;->LLIIIJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_54
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_0
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    :try_start_2b
    const-string v0, "extra_log_id"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_0
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    :cond_54
    :try_start_2c
    iget-wide v0, v10, LX/0Gj4;->LJJJLL:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gtz v2, :cond_55
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_0
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :try_start_2d
    iget-boolean v0, v10, LX/0Gj4;->LJJJZ:Z

    if-nez v0, :cond_55

    const/4 v6, 0x0

    goto :goto_30

    :cond_55
    const/4 v6, 0x1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_0
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    :goto_30
    :try_start_2e
    const-string v1, "has_lynx_cards"

    if-eqz v6, :cond_56

    const/4 v0, 0x1

    goto :goto_31

    :cond_56
    const/4 v0, 0x0

    :goto_31
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v10, LX/0Gj4;->LJJLJ:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_57
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_0
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    :try_start_2f
    const-string/jumbo v7, "result_activity_create"

    iget-wide v2, v10, LX/0Gj4;->LIZIZ:J

    sub-long/2addr v0, v2

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "create_to_search"

    iget-wide v0, v10, LX/0Gj4;->LJJLJLI:J

    iget-wide v2, v10, LX/0Gj4;->LJJLJ:J

    sub-long/2addr v0, v2

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_0
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    :cond_57
    :try_start_30
    const-string v7, "frag_container_create"

    iget-wide v0, v10, LX/0Gj4;->LJJZZI:J

    iget-wide v2, v10, LX/0Gj4;->LJJLJLI:J

    sub-long/2addr v0, v2

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "frag_feed_page_create"

    iget-wide v0, v10, LX/0Gj4;->LJJZZIII:J

    iget-wide v2, v10, LX/0Gj4;->LJJZZI:J

    sub-long/2addr v0, v2

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "frag_feed_refresh_data"

    iget-wide v0, v10, LX/0Gj4;->LJL:J

    iget-wide v2, v10, LX/0Gj4;->LJJZZIII:J

    sub-long/2addr v0, v2

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "frag_feed_model_list"

    iget-wide v0, v10, LX/0Gj4;->LJLI:J

    iget-wide v2, v10, LX/0Gj4;->LJL:J

    sub-long/2addr v0, v2

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "frag_feed_model_subscribe"

    iget-wide v0, v10, LX/0Gj4;->LJJLIL:J

    iget-wide v2, v10, LX/0Gj4;->LJLI:J

    sub-long/2addr v0, v2

    invoke-virtual {v9, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/0Dr5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_58
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_0
    .catchall {:try_start_30 .. :try_end_30} :catchall_1

    :try_start_31
    const-string v2, "dynamic_tab_refresh_ui_consume"

    iget-wide v0, v10, LX/0Gj4;->LJJIIZ:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "dynamic_tab_refresh_total_consume"

    iget-wide v0, v10, LX/0Gj4;->LJJIIZI:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_0
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    :cond_58
    :try_start_32
    const-string v1, "hasAd"

    iget-boolean v0, v10, LX/0Gj4;->LJLIIIL:Z

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "fully_hit_card_size"

    iget-object v0, v10, LX/0Gj4;->LJLIIL:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "patch_bind_cost"

    iget-wide v0, v10, LX/0Gj4;->LJLJLJ:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "set_data_cost"

    iget-wide v0, v10, LX/0Gj4;->LJLJL:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "reorder_match_count"

    iget-object v0, v10, LX/0Gj4;->LJLJI:Ljava/lang/Integer;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "diff_type"

    iget v0, v10, LX/0Gj4;->LJLJLLL:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "skip_bind_predict_data"

    iget v0, v10, LX/0Gj4;->LLIIIZ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_all_type_same"

    iget v0, v10, LX/0Gj4;->LJLL:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "non_video_fully_hit"

    iget v0, v10, LX/0Gj4;->LJLLI:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "have_non_video_card"

    iget v0, v10, LX/0Gj4;->LJLLILLLL:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "diff_cost"

    iget-wide v0, v10, LX/0Gj4;->LJZI:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "skip_refresh_count"

    iget v0, v10, LX/0Gj4;->LJZL:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "skip_request_layout_count"

    iget v0, v10, LX/0Gj4;->LLD:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "handled_single_card"

    iget v0, v10, LX/0Gj4;->LJLLLLLL:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "global_layout_times"

    iget v0, v10, LX/0Gj4;->LJLZ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_full_screen"

    iget v0, v10, LX/0Gj4;->LJZ:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "first_screen_chunk_index"

    iget v0, v10, LX/0Gj4;->LJJIII:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "handle_real_chunk_cost"

    iget-wide v0, v10, LX/0Gj4;->LLF:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "handle_stream_patch_cost"

    iget-wide v0, v10, LX/0Gj4;->LLFF:J

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_stream_patch"

    iget v0, v10, LX/0Gj4;->LJJIFFI:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "prerender_markdown_count"

    const/4 v0, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "normal_markdown_count"

    iget v0, v10, LX/0Gj4;->LLFFF:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "batch_not_hit"

    iget v0, v10, LX/0Gj4;->LJJIIJZLJL:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v10, LX/0Gj4;->LJLJJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_0
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    :try_start_33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GlI;

    iget v2, v0, LX/0GlI;->LIZLLL:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_59

    goto :goto_32

    :cond_5a
    const/4 v1, 0x0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_0
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    :goto_32
    :try_start_34
    check-cast v1, LX/0GlI;

    if-nez v1, :cond_5d
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_0
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    :try_start_35
    iget-object v0, v10, LX/0Gj4;->LJLJJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GlI;

    iget v0, v0, LX/0GlI;->LIZ:I

    if-nez v0, :cond_5b

    :goto_33
    check-cast v1, LX/0GlI;

    goto :goto_34

    :cond_5c
    const/4 v1, 0x0

    goto :goto_33

    :goto_34
    if-eqz v1, :cond_5f

    :cond_5d
    iget-wide v2, v10, LX/0Gj4;->LL:J

    iget-wide v0, v1, LX/0GlI;->LIZIZ:J
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_0
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    cmp-long v7, v2, v0

    const-string/jumbo v1, "reorder_tab_during_first_screen"

    if-lez v7, :cond_5e

    :try_start_36
    sget-wide v7, LX/0Gj0;->LJIIJ:J

    cmp-long v0, v2, v7

    if-gez v0, :cond_5e

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_35

    :cond_5e
    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_0
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    :cond_5f
    :goto_35
    :try_start_37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, LX/0Gj4;->LJJLI:Ljava/util/List;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_0
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    const-string v3, "client_cost"

    if-eqz v0, :cond_62

    :try_start_38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_36
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isTop1Card()Z

    move-result v0

    if-eqz v0, :cond_60

    new-instance v7, LX/0NxP;

    invoke-direct {v7}, LX/0NxP;-><init>()V

    move-object/from16 v0, v23

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FIU;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_0
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    :try_start_39
    move-object v12, v8

    move-object v13, v10

    move-object v14, v9

    move-object v15, v0

    move-wide/from16 v16, v18

    invoke-static/range {v12 .. v17}, LX/0Gj0;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0Gj4;Lorg/json/JSONObject;LX/0FIU;J)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, LX/08Sg;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/08Sg;->LJIILJJIL()V

    :cond_60
    invoke-static {v8}, LX/0Gfo;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_61

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_36

    :cond_61
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_36

    :cond_62
    iget-object v2, v10, LX/0Gj4;->LJJLIIIJ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v2, :cond_63

    new-instance v7, LX/0NxP;

    invoke-direct {v7}, LX/0NxP;-><init>()V

    move-object/from16 v0, v23

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FIU;

    move-object v11, v2

    move-object v12, v10

    move-object v13, v9

    move-object v14, v0

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v16}, LX/0Gj0;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0Gj4;Lorg/json/JSONObject;LX/0FIU;J)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, LX/08Sg;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/08Sg;->LJIILJJIL()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_68

    const-string v0, "entity_native"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_63
    :goto_37
    iget-object v7, v10, LX/0Gj4;->LJJLIIIJILLIZJL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v7, :cond_64

    new-instance v2, LX/0NxP;

    invoke-direct {v2}, LX/0NxP;-><init>()V

    move-object/from16 v0, v23

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FIU;

    move-object v11, v7

    move-object v12, v10

    move-object v13, v9

    move-object v14, v0

    move-wide/from16 v15, v18

    invoke-static/range {v11 .. v16}, LX/0Gj0;->LIZIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;LX/0Gj4;Lorg/json/JSONObject;LX/0FIU;J)Ljava/util/Map;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_lynx"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, LX/08Sg;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getEntityCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v0, :cond_64

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_64

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v3, :cond_64

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_67

    sget-object v0, LX/0RCv;->LJ:Landroid/util/ArrayMap;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0RCw;->LIZIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_64
    :goto_38
    iget-object v3, v10, LX/0Gj4;->LJJLIIIJLJLI:Ljava/lang/String;

    if-eqz v3, :cond_65

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_66

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_65
    :goto_39
    const-string v0, "first_screen_cards_type_v2"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "loaded_image_count"

    move/from16 v1, p3

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v9}, LX/08xp;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    sput-object v9, LX/0Gj0;->LJII:Lorg/json/JSONObject;

    goto :goto_3a

    :cond_66
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39

    :cond_67
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0RCv;->LJ:Landroid/util/ArrayMap;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0RCw;->LIZIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_38

    :cond_68
    const-string v0, ",entity_native"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_37
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_0
    .catchall {:try_start_39 .. :try_end_39} :catchall_1

    :goto_3a
    :try_start_3a
    move-object/from16 v0, v24

    invoke-static {v0, v6}, LX/0Gj0;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Z)Z

    move-result v0

    if-nez v0, :cond_69

    const-string/jumbo v0, "search_trigger_refresh_monitor_v2"

    invoke-static {v0, v9}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_3b
    move-wide/from16 v0, v18

    invoke-static {v10, v0, v1}, LX/1BRh;->LIZ(LX/0Gj4;J)V

    const-string/jumbo v0, "result"

    invoke-static {v0, v9}, LX/0QIK;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    iget-object v1, v10, LX/0Gj4;->LJLIL:Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;

    iget-object v0, v10, LX/0Gj4;->LJLILLLLZI:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJLL(Lcom/ss/android/ugc/aweme/search/ecom/data/ECServerPerfInfo;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_3c

    :cond_69
    sget-object v0, LX/0RCv;->LJ:Landroid/util/ArrayMap;

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RCw;->LIZ(Ljava/lang/Object;)LX/0RCv;

    move-result-object v0

    invoke-static {v0, v9}, LX/0RCv;->LIZIZ(LX/0RCv;Lorg/json/JSONObject;)V

    goto :goto_3b
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_0
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3

    :catchall_0
    move-exception v2

    goto :goto_3d

    :catchall_1
    move-exception v2

    goto :goto_3d

    :catchall_2
    move-exception v2

    goto :goto_3d

    :catch_0
    :try_start_3b
    invoke-static {}, LX/00fM;->u3()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3

    :goto_3c
    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/0Gj4;->LJJIJIIJIL:J

    sget-object v1, LX/0Gj0;->LIZLLL:Ljava/util/Map;

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0Gj0;->LJFF:J

    const/4 v0, 0x0

    sput-object v0, LX/0Gj0;->LJ:LX/0Gj4;

    return-void

    :catchall_3
    move-exception v2

    goto :goto_3d

    :catchall_4
    move-exception v2

    :goto_3d
    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/0Gj4;->LJJIJIIJIL:J

    sget-object v1, LX/0Gj0;->LIZLLL:Ljava/util/Map;

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0Gj0;->LJFF:J

    const/4 v0, 0x0

    sput-object v0, LX/0Gj0;->LJ:LX/0Gj4;

    throw v2

    :cond_6a
    return-void
.end method

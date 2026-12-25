.class public final LX/1Opt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Opv;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1Opv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1Opt;->LL:LX/1Opv;

    iput-object p2, p0, LX/1Opt;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Opt;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Opt;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1Opt;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v11, "LiveSearchFeedProvider@c4ae.load$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/util/Pair;

    iget-object v1, p0, LX/1Opt;->LL:LX/1Opv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Opv;->LIZJ:Z

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Opt;->LL:LX/1Opv;

    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iput-object v3, v0, LX/1Opv;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, p0, LX/1Opt;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/1Opt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1Opt;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Opt;->LL:LX/1Opv;

    iget-object v1, v0, LX/1Opv;->LIZ:LX/1Oq1;

    iget-boolean v0, p0, LX/1Opt;->LLJJJ:Z

    invoke-interface {v1, v0}, LX/1Oq1;->LIZIZ(Z)V

    :cond_0
    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    invoke-static {v1}, LX/1Opv;->LIZ(Lcom/bytedance/android/livesdk/model/FeedItem;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v9, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    instance-of v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->isRecommendCard:Z

    iput-boolean v0, v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isFromRecommendCard:Z

    new-instance v4, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;-><init>()V

    iput-object v9, v4, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isFromRecommendCard:Z

    :cond_4
    :try_start_1
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLog_pb()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/1Opa;->LIZIZ:LX/1Opa;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;->LIZIZ:LX/1OpZ;

    iput-object v7, v4, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;->LIZJ:Ljava/lang/String;

    iput-object v8, v4, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;->LIZLLL:Ljava/lang/String;

    iput-object v6, v4, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;->LJ:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchStruct;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchStruct;-><init>()V

    iput-object v4, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchStruct;->liveAweme:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchAweme;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v2, LX/1Oq2;

    invoke-direct {v2}, LX/1Oq2;-><init>()V

    iput-object v5, v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;->liveList:Ljava/util/List;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->getLogPb()Lcom/google/gson/n;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;->logPb:Lcom/google/gson/n;

    iget-wide v0, v3, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->maxTime:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;->cursor:J

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;->hasMore:Z

    iget-object v0, p0, LX/1Opt;->LL:LX/1Opv;

    iget-object v1, v0, LX/1Opv;->LIZ:LX/1Oq1;

    iget-boolean v0, p0, LX/1Opt;->LLJJJ:Z

    invoke-interface {v1, v2, v0}, LX/1Oq1;->LIZJ(LX/1Oq2;Z)V

    goto/16 :goto_0
.end method

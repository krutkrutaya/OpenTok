.class public final LX/1LG6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1LG4;

    invoke-direct {v0}, LX/1LG4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1LG6;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/game/model/FeedItemList;)Ljava/util/List;
    .locals 8

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/model/FeedItemList;->items:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/game/model/ItemInfo;

    iget-object v5, v6, Lcom/bytedance/android/livesdk/game/model/ItemInfo;->videoInfo:Lcom/bytedance/android/livesdk/game/model/VideoInfo;

    if-eqz v5, :cond_0

    iget-object v1, v6, Lcom/bytedance/android/livesdk/game/model/ItemInfo;->statisticsInfo:Lcom/bytedance/android/livesdk/game/model/ItemStatisticsInfo;

    if-eqz v1, :cond_0

    new-instance v4, LX/1L3f;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/game/model/VideoInfo;->videoCover:Lcom/bytedance/android/livesdk/game/model/UrlInfo;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdk/game/model/UrlInfo;->urlList:Ljava/util/List;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v2, v1, Lcom/bytedance/android/livesdk/game/model/ItemStatisticsInfo;->diggCountFmt:Ljava/lang/String;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/game/model/VideoInfo;->desc:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/game/model/ItemInfo;->id:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1L3f;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    return-object p0
.end method

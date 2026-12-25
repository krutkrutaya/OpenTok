.class public final LX/0SAI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0SAI;

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SAI;

    invoke-direct {v0}, LX/0SAI;-><init>()V

    sput-object v0, LX/0SAI;->LIZ:LX/0SAI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReasonItem;
    .locals 10

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->innerWatchReason:Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReason;->watchReasons:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReasonItem;

    sget-object v2, LX/1Hof;->LIZ:LX/1Hof;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/WatchReasonItem;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5}, LX/1Hof;->LIZLLL(Ljava/lang/String;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    move-object v1, v9

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_3
    return-object v9
.end method

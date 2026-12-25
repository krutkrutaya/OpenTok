.class public final LX/17Lr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIIJIL:LX/0Ryx;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0Ryx;)V
    .locals 0

    iput p1, p0, LX/17Lr;->LL:I

    iput-object p2, p0, LX/17Lr;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/17Lr;->LLJJIJIIJIL:LX/0Ryx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    const-string v4, "DrawRoomListProviderV1"

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "insert room "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/17Lr;->LL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", room id "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17Lr;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/17Lr;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0P24;->LIZJ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v5

    iget v0, p0, LX/17Lr;->LL:I

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_0

    iget-object v0, p0, LX/17Lr;->LLJJIJIIJIL:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLJLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/17Lr;->LLJJIJIIJIL:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLJZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/17Lr;->LLJJIJIIJIL:LX/0Ryx;

    iget-object v0, v1, LX/0Ryx;->LLJZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->unreadExtra:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0Ryx;->LJLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/17Lr;->LLJJIJIIJIL:LX/0Ryx;

    iget-object v2, v0, LX/0Ryx;->LLJLLL:Ljava/util/ArrayList;

    iget v1, p0, LX/17Lr;->LL:I

    iget-object v0, p0, LX/17Lr;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LX/17Lr;->LLJJIJIIJIL:LX/0Ryx;

    iget-object v1, v0, LX/0Ryx;->LLJZ:Ljava/util/ArrayList;

    iget v0, p0, LX/17Lr;->LL:I

    invoke-virtual {v1, v0, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v2, p0, LX/17Lr;->LLJJIJIIJIL:LX/0Ryx;

    iget v1, v2, LX/0Ryx;->LLJJJJJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v3, v2, LX/0Ryx;->LLLLLJIL:Ljava/util/List;

    if-eqz v3, :cond_1

    iget v2, p0, LX/17Lr;->LL:I

    new-instance v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;-><init>()V

    iget-object v0, p0, LX/17Lr;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->setRoom(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/17Lr;->LLJJIJIIJIL:LX/0Ryx;

    invoke-virtual {v0, v5}, LX/0Ryx;->LJJJJLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    iget-object v0, p0, LX/17Lr;->LLJJIJIIJIL:LX/0Ryx;

    invoke-virtual {v0}, LX/0Pqg;->LJIILJJIL()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "insert room error"

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DrawRoomListProvider@3742.insertRoom$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17Lr;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

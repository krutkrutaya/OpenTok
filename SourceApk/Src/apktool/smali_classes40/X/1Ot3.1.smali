.class public final LX/1Ot3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Pqi;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0Pqi;J)V
    .locals 0

    iput-object p1, p0, LX/1Ot3;->LL:LX/0Pqi;

    iput-wide p2, p0, LX/1Ot3;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v7, p0, LX/1Ot3;->LL:LX/0Pqi;

    iget-wide v3, p0, LX/1Ot3;->LLJJIJI:J

    iget-object v0, v7, LX/0Pqi;->LLJJLIIIJLLLLLLLZ:LX/1Ovl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4}, LX/1Ovl;->LIZ(J)V

    :cond_0
    iget-object v0, v7, LX/0Pqi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0Pqi;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/0Pqg;->LJIILJJIL()V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OutSourceRoomListProvider@cd7.removeRoom$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Ot3;->LIZ()V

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

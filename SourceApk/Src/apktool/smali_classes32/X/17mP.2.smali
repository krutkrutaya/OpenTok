.class public final LX/17mP;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Rpp;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0Rpp;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/17mP;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/17mP;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/17mP;->LLJJIJIIJIL:LX/0Rpp;

    iput-object p4, p0, LX/17mP;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/17mP;->LLJJJ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v6, "LivePreloadService@894.preloadAndCache$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/17mP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17mP;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_6

    iget-object v3, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    const-string v8, "empty"

    const-wide/16 v12, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/17mP;->LLJJIJIIJIL:LX/0Rpp;

    invoke-virtual {v0}, LX/0Rpp;->LIZLLL()V

    iget-object v0, p0, LX/17mP;->LLJJIJIIJIL:LX/0Rpp;

    iget-object v0, v0, LX/0Rpp;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/17mP;->LLJJIJIIJIL:LX/0Rpp;

    iget-object v4, v0, LX/0Rpp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/17mP;->LLJJIJIIJIL:LX/0Rpp;

    iget-object v1, v0, LX/0Rpp;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "success"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/17mP;->LLJJIJIIJIL:LX/0Rpp;

    new-instance v7, LX/1ThQ;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v12

    :goto_2
    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/api/PreloadRoomExtra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/api/PreloadRoomExtra;->getReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    const/4 v9, 0x0

    invoke-direct/range {v7 .. v13}, LX/1ThQ;-><init>(Ljava/lang/String;ZJJ)V

    invoke-virtual {v1, v2, v7}, LX/0Rpp;->LIZJ(Ljava/lang/String;LX/1ThQ;)V

    sget-object v1, LX/1OvF;->LIZ:LX/1OvF;

    iget-object v7, p0, LX/17mP;->LL:Ljava/lang/String;

    iget-object v9, p0, LX/17mP;->LLJJIJI:Ljava/lang/String;

    iget-object v10, p0, LX/17mP;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/17mP;->LLJJIJIIJIL:LX/0Rpp;

    iget-object v8, v0, LX/0Rpp;->LIZ:Ljava/util/Map;

    iget-object v11, v0, LX/0Rpp;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, v0, LX/0Rpp;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, LX/1OvF;->LJFF(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/17mP;->LLJJJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/17mP;->LLJJIJIIJIL:LX/0Rpp;

    iget-object v1, v0, LX/0Rpp;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/api/PreloadRoomExtra;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/api/PreloadRoomExtra;->getReason()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v8

    :cond_5
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

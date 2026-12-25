.class public final LX/1Ol0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OVU;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/1Olp;


# direct methods
.method public constructor <init>(JLX/08c8;Ljava/lang/String;LX/1Olp;)V
    .locals 0

    iput-wide p1, p0, LX/1Ol0;->LIZ:J

    iput-object p3, p0, LX/1Ol0;->LIZIZ:LX/08c6;

    iput-object p4, p0, LX/1Ol0;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/1Ol0;->LIZLLL:LX/1Olp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "hangoutFragment realtime request skylight data succeed, cost time: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Ol0;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLive"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ol0;->LIZIZ:LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ol0;->LIZIZ:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 14

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0TNX;->LJIJJ(Ljava/lang/Throwable;)LX/0a85;

    move-result-object v4

    new-instance v5, LX/1OlF;

    iget-object v6, p0, LX/1Ol0;->LIZJ:Ljava/lang/String;

    const-string v7, "MultiTopLiveDataCacheManager # fetchTopModuleDataRealtime, onFailed"

    iget-wide v0, p0, LX/1Ol0;->LIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    const-string v10, "error"

    iget-object v11, v4, LX/0a85;->LIZJ:Ljava/lang/String;

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    iget-object v0, v4, LX/0a85;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v13, v4, LX/0a85;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v5 .. v13}, LX/1OlF;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1OlS;->LJIILL(LX/1OlF;)V

    iget-object v5, p0, LX/1Ol0;->LIZLLL:LX/1Olp;

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v4, LX/0a85;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/0a85;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v2, v3, v1, v0}, LX/1Olp;->LJ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1Ol0;->LIZIZ:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    return-void

    :cond_2
    const/4 v12, 0x0

    goto :goto_0
.end method

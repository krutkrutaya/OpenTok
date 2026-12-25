.class public final LX/1Ox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "LX/07yB<",
            "[B>;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1Ox4;


# direct methods
.method public constructor <init>(LX/064S;LX/1Ox4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "LX/07yB<",
            "[B>;>;",
            "LX/1Ox4;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ox0;->LIZ:LX/064S;

    iput-object p2, p0, LX/1Ox0;->LIZIZ:LX/1Ox4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;)V"
        }
    .end annotation

    const-string v5, "FeedChunkRequester@62f7.request$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/1Ox2;

    iget-object v0, p0, LX/1Ox0;->LIZ:LX/064S;

    invoke-direct {v1, v0}, LX/1Ox2;-><init>(LX/064S;)V

    invoke-interface {p1, v1}, LX/08c6;->setCancellable(LX/0IHp;)V

    :try_start_0
    iget-object v0, p0, LX/1Ox0;->LIZ:LX/064S;

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v2

    invoke-interface {p1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ox0;->LIZ:LX/064S;

    invoke-interface {v0}, LX/064S;->cancel()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, v2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v4, LX/07yB;

    if-nez v4, :cond_1

    new-instance v0, LX/1Ox3;

    invoke-direct {v0}, LX/1Ox3;-><init>()V

    invoke-interface {p1, v0}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1Ox0;->LIZIZ:LX/1Ox4;

    iget-object v0, p0, LX/1Ox0;->LIZ:LX/064S;

    invoke-interface {v0}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v3

    iget-object v2, v2, LX/06GO;->LIZ:LX/06uT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1OvQ;

    move-object v0, p1

    check-cast v0, LX/08c8;

    invoke-direct {v1, v4, v3, v2, v0}, LX/1OvQ;-><init>(LX/07yB;Lcom/bytedance/retrofit2/client/Request;LX/06uT;LX/08c8;)V

    invoke-virtual {v4, v1}, LX/07yB;->LIZLLL(LX/08Bs;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-interface {p1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

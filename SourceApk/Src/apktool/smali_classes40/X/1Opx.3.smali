.class public final LX/1Opx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Oq1;


# instance fields
.field public final synthetic LIZ:LX/1Ops;


# direct methods
.method public constructor <init>(LX/1Ops;)V
    .locals 0

    iput-object p1, p0, LX/1Opx;->LIZ:LX/1Ops;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/1Opx;->LIZ:LX/1Ops;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Ops;->LIZIZ:Z

    if-nez p1, :cond_0

    iget-object v0, v1, LX/1Ops;->LJII:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Ops;->LIZ:LX/1Oq0;

    invoke-interface {v0}, LX/1Oq0;->Qj()V

    return-void

    :cond_0
    iget-object v0, v1, LX/1Ops;->LIZ:LX/1Oq0;

    invoke-interface {v0}, LX/1Oq0;->showLoadMoreError()V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/1Opx;->LIZ:LX/1Ops;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Ops;->LIZIZ:Z

    if-nez p1, :cond_0

    iget-object v0, v1, LX/1Ops;->LJII:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Ops;->LIZ:LX/1Oq0;

    invoke-interface {v0}, LX/1Oq0;->Qj()V

    return-void

    :cond_0
    iget-object v0, v1, LX/1Ops;->LIZ:LX/1Oq0;

    invoke-interface {v0}, LX/1Oq0;->showLoadMoreError()V

    return-void
.end method

.method public final LIZJ(LX/1Oq2;Z)V
    .locals 4

    iget-object v1, p0, LX/1Opx;->LIZ:LX/1Ops;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Ops;->LIZIZ:Z

    iget-boolean v3, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;->hasMore:Z

    iget-object v2, p1, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;->liveList:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Opx;->LIZ:LX/1Ops;

    iput-object p1, v0, LX/1Ops;->LJII:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;

    if-eqz p2, :cond_0

    sget-object v1, LX/1Opw;->FEED_LOAD_MORE:LX/1Opw;

    iget-object v0, v0, LX/1Ops;->LIZ:LX/1Oq0;

    invoke-interface {v0, v2, v3, v1}, LX/1Oq0;->ti(Ljava/util/List;ZLX/1Opw;)V

    return-void

    :cond_0
    sget-object v1, LX/1Opw;->FEED_REFRESH:LX/1Opw;

    iget-object v0, v0, LX/1Ops;->LIZ:LX/1Oq0;

    invoke-interface {v0, v2, v3, v1}, LX/1Oq0;->ti(Ljava/util/List;ZLX/1Opw;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1Opx;->LIZ:LX/1Ops;

    if-nez p2, :cond_2

    iget-object v0, v1, LX/1Ops;->LJII:Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1Ops;->LIZ:LX/1Oq0;

    invoke-interface {v0}, LX/1Oq0;->Qj()V

    return-void

    :cond_2
    iget-object v0, v1, LX/1Ops;->LIZ:LX/1Oq0;

    invoke-interface {v0}, LX/1Oq0;->showLoadMoreError()V

    return-void
.end method

.class public final LX/17Uu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/17Ul;

.field public final synthetic LLJJIJI:LX/17Uq;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/17Ul;LX/17Uq;JLcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;J)V
    .locals 0

    iput-object p1, p0, LX/17Uu;->LL:LX/17Ul;

    iput-object p2, p0, LX/17Uu;->LLJJIJI:LX/17Uq;

    iput-wide p3, p0, LX/17Uu;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/17Uu;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iput-object p6, p0, LX/17Uu;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p7, p0, LX/17Uu;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v2, p0, LX/17Uu;->LL:LX/17Ul;

    iget-object v0, v2, LX/17Ul;->LLLFF:LX/17Uq;

    iget-object v1, p0, LX/17Uu;->LLJJIJI:LX/17Uq;

    const-string v3, "GoLiveIdeasFlow"

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0Phl;->LLJJIJI:LX/0TTU;

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "close_dispatch roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/17Uu;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", suggestionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17Uu;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pinModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17Uu;->LLJJIJI:LX/17Uq;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/17Uu;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v2, p0, LX/17Uu;->LLJJIJIIJIL:J

    iget-wide v4, p0, LX/17Uu;->LLJJJIL:J

    iget-object v0, p0, LX/17Uu;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    const-string v7, "click"

    invoke-static/range {v1 .. v7}, LX/17W8;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JJLjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;

    iget-wide v2, p0, LX/17Uu;->LLJJIJIIJIL:J

    new-instance v1, LX/17WT;

    iget-object v4, p0, LX/17Uu;->LLJJIJI:LX/17Uq;

    iget-object v5, p0, LX/17Uu;->LL:LX/17Ul;

    iget-wide v6, p0, LX/17Uu;->LLJJJIL:J

    iget-object v8, p0, LX/17Uu;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct/range {v1 .. v8}, LX/17WT;-><init>(JLX/17Uq;LX/17Ul;JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {v0, v2, v3, v1}, Lcom/bytedance/android/live/publicscreen/api/goliveideas/IGoLiveIdeasService;->bd0(JLX/17WT;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "close_dispatch_dropped roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/17Uu;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason=stale_binding, pinModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17Uu;->LLJJIJI:LX/17Uq;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/17Uu;->LL:LX/17Ul;

    iget-object v1, v2, LX/17Ul;->LLLFF:LX/17Uq;

    iget-object v0, p0, LX/17Uu;->LLJJIJI:LX/17Uq;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/17Ul;->LLLFF:LX/17Uq;

    iget-object v1, v2, LX/17Ul;->LLLF:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GoLiveIdeasPinnedViewHolder@d037.close$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17Uu;->LIZ()V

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

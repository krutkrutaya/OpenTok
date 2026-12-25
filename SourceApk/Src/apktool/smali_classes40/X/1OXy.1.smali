.class public final LX/1OXy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyPayload;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyPayload;)V
    .locals 1

    iput-object p1, p0, LX/1OXy;->LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    iput-object p2, p0, LX/1OXy;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyPayload;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1OXy;->LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    iget v1, v0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1OXy;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyPayload;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyPayload;->getDownloadUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1OXy;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyPayload;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyPayload;->getReplayId()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0J5o;->LIZIZ(JLjava/lang/String;Z)V

    :cond_0
    :goto_0
    invoke-static {}, LX/1OYF;->LIZ()LX/1OYF;

    move-result-object v1

    iget-object v0, p0, LX/1OXy;->LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    iget v2, v0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    iget-object v0, v1, LX/1OYF;->LIZ:LX/03qP;

    invoke-virtual {v0}, LX/03qP;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OYJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1OYJ;->Wn(I)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, LX/1OXy;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyPayload;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyPayload;->getReplayId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1OY7;->LIZ(J)V

    invoke-static {}, LX/1OYu;->LIZJ()LX/1OYu;

    move-result-object v2

    iget-object v0, p0, LX/1OXy;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyPayload;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyPayload;->getReplayId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OZ3;->LJFF()LX/1OZ3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1OZ3;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-static {}, LX/1OYu;->LIZJ()LX/1OYu;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    iget-object v0, p0, LX/1OXy;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyPayload;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyPayload;->getDownloadUrl()Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v0, p0, LX/1OXy;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyPayload;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/LiveReplyPayload;->getReplayId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v5, v2, v1, v0}, LX/1OYu;->LJI(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;LX/1OYn;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

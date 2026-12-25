.class public final LX/0US7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;)V
    .locals 0

    iput-object p1, p0, LX/0US7;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 5

    instance-of v0, p1, Lwebcast/im/NoticeboardMessage;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lwebcast/im/NoticeboardMessage;

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/0US7;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "NoticeboardMessage received messageId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeboardGuestController"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lwebcast/im/NoticeboardMessage;->messageType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v1, p1, Lwebcast/im/NoticeboardMessage;->noticeboardContent:Lwebcast/data/multi_guest_play/NoticeboardContent;

    if-eqz v1, :cond_0

    const-string v0, "IM_review"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIJ(Lwebcast/data/multi_guest_play/NoticeboardContent;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIL:Ljava/lang/String;

    iget-object v1, p1, Lwebcast/im/NoticeboardMessage;->noticeboardContent:Lwebcast/data/multi_guest_play/NoticeboardContent;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lwebcast/data/multi_guest_play/NoticeboardContent;->streamId:Ljava/lang/String;

    :goto_0
    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-wide v0, v1, Lwebcast/data/multi_guest_play/NoticeboardContent;->noticeboardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Uqh;->LIZ(Ljava/lang/Long;)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIIZ()V

    iget-object v1, p1, Lwebcast/im/NoticeboardMessage;->noticeboardContent:Lwebcast/data/multi_guest_play/NoticeboardContent;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lwebcast/data/multi_guest_play/NoticeboardContent;->passedMediaNodeId:Ljava/lang/String;

    :goto_2
    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJII:Ljava/lang/String;

    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIIIZZ:LX/0sNl;

    if-eqz v1, :cond_3

    iget-wide v0, v1, Lwebcast/data/multi_guest_play/NoticeboardContent;->noticeboardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    iget-object v0, p1, Lwebcast/im/NoticeboardMessage;->noticeboardContent:Lwebcast/data/multi_guest_play/NoticeboardContent;

    if-eqz v0, :cond_1

    iget v0, v0, Lwebcast/data/multi_guest_play/NoticeboardContent;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;JI)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

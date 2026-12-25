.class public final LX/0iTd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;)V
    .locals 0

    iput-object p1, p0, LX/0iTd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "pcs_audience_decoration"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 14

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/SMBBoardMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0iTd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0iTd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0THy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v5, p0, LX/0iTd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/pcsdecoration/PcsLivePreviewAudienceDecorationWidget;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/SMBBoardMessage;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/SMBBoardMessage;->board:Lcom/bytedance/android/livesdk/model/Board;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/SMBBoardMessage;->action:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoard;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoard;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/audience/LiveDecorationAudienceHideNativeBoard;->getValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04jr;->LJJIL()Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->l63()LX/0TCc;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    iget-wide v10, v2, Lcom/bytedance/android/livesdk/model/Board;->id:J

    iget v7, v2, Lcom/bytedance/android/livesdk/model/Board;->version:I

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v12

    :goto_0
    invoke-interface/range {v6 .. v13}, LX/0TCc;->LJIIZILJ(IJJJ)V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04jr;->LJJIL()Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->l63()LX/0TCc;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, LX/0iHp;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/SMBBoardMessage;->board:Lcom/bytedance/android/livesdk/model/Board;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/SMBBoardMessage;->action:I

    invoke-direct {v3, v0, v1}, LX/0iHp;-><init>(ILcom/bytedance/android/livesdk/model/Board;)V

    sget-object v2, LX/0TCe;->PREVIEW_CARD:LX/0TCe;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    invoke-static {v0}, LX/0IgJ;->LJIJ(LX/0IYx;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/0TCc;->LJIIL(LX/0iHp;LX/0TCe;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_0
.end method

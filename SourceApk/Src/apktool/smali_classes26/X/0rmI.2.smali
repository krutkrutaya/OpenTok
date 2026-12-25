.class public final LX/0rmI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final synthetic LL:LX/0rmD;


# direct methods
.method public constructor <init>(LX/0rmD;)V
    .locals 0

    iput-object p1, p0, LX/0rmI;->LL:LX/0rmD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 13

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/MultiGuestSuggestMessage;

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, p0, LX/0rmI;->LL:LX/0rmD;

    iget-object v0, v0, LX/0rmD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->BN1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rmI;->LL:LX/0rmD;

    iget-object v1, v0, LX/0rmD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAnchorSideShowGuidenceEvent;

    new-instance v2, LX/0Xmf;

    invoke-static {}, LX/0BDo;->LJIIJJI()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    const-string v4, ""

    const/4 v5, -0x1

    const/4 v6, 0x1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/MultiGuestSuggestMessage;

    iget-object v7, p1, Lcom/bytedance/android/livesdk/model/message/MultiGuestSuggestMessage;->suggestedImage:Ljava/util/List;

    const/4 v8, 0x0

    const/16 v12, 0x1e0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v2 .. v12}, LX/0Xmf;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0rmI;->LL:LX/0rmD;

    iget-object v1, v0, LX/0rmD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestSuggestUserTipsEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void
.end method

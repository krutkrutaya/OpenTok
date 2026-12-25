.class public final LX/0TsI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Teg;


# instance fields
.field public final synthetic LL:LX/0TsG;


# direct methods
.method public constructor <init>(LX/0TsG;)V
    .locals 0

    iput-object p1, p0, LX/0TsI;->LL:LX/0TsG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Nh(LX/0TfV;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TsI;->LL:LX/0TsG;

    iget-object v6, v0, LX/0TsF;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1, v6}, LX/0TfV;->LJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, LX/0TfV;->getSource()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->fanTicketIconUrl:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0TsI;->LL:LX/0TsG;

    invoke-virtual {v0}, LX/0TsF;->LJIIIIZZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TsF;->LJIILJJIL(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0TsI;->LL:LX/0TsG;

    invoke-virtual {v0}, LX/0TsF;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v3, LX/0TsJ;

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v5}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v2, v6, v0}, LX/0TsJ;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0TsF;->LJIILJJIL(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TsI;->LL:LX/0TsG;

    invoke-virtual {v0}, LX/0TsF;->LJFF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TsF;->LJIILJJIL(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final Um(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final ir(LX/0TfV;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;",
            "Lcom/bytedance/android/livesdk/model/message/LinkMessage;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TsI;->LL:LX/0TsG;

    iget-object v6, v0, LX/0TsF;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1, v6}, LX/0TfV;->LJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0TsI;->LL:LX/0TsG;

    invoke-virtual {v0}, LX/0TsF;->LJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v3, LX/0TsJ;

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v5}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v2, v6, v0}, LX/0TsJ;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0TsF;->LJIILJJIL(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TsI;->LL:LX/0TsG;

    invoke-virtual {v0}, LX/0TsF;->LJFF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TsF;->LJIILJJIL(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

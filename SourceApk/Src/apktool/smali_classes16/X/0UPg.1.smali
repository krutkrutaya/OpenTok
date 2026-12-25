.class public final LX/0UPg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Wpp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tee;


# direct methods
.method public constructor <init>(LX/0Tee;)V
    .locals 1

    iput-object p1, p0, LX/0UPg;->LL:LX/0Tee;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0Wpp;

    iget-object v1, p0, LX/0UPg;->LL:LX/0Tee;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0Wpp;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/07G7;->LJJIJIL:Z

    sget-object v0, LX/0Tef;->SUCCEED:LX/0Tef;

    iput-object v0, v1, LX/0Tee;->LLJJIJI:LX/0Tef;

    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0Tee;->LLJJL:Z

    :cond_0
    iget-object v0, v1, LX/0Tee;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;->LJJLIIIJILLIZJL()LX/0TfX;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v7

    :goto_0
    invoke-virtual {v1}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    if-ne v0, v2, :cond_7

    const/4 v3, 0x1

    :goto_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0Tee;->LLJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->anchorInvitationPosition:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, "others"

    if-eqz v0, :cond_3

    :cond_2
    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/invite/guest/MultiGuestV3GuestBeInvitedDialog;->beInvitedSharePlatform:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    const-string v6, "room"

    :cond_4
    iget-object v0, v1, LX/0Tee;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;->LJJLIIIJILLIZJL()LX/0TfX;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0SAU;->LJIILJJIL(LX/0TfV;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    iget-object v8, v1, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v9, LX/0NsZ;->GRID_FIX:LX/0NsZ;

    iget-boolean v10, p1, LX/0Wpp;->LIZLLL:Z

    invoke-static/range {v3 .. v10}, LX/0TcS;->LJII(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0NsZ;Z)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    goto :goto_0
.end method

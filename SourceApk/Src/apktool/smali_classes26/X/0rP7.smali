.class public final LX/0rP7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rP7;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0rP7;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iput-object p3, p0, LX/0rP7;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0rP7;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 9

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0rP7;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v1}, LX/0PnL;->LLJILJILJ(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0rP7;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->anchorPanelSettingsTemp:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0rQk;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)LX/0NsZ;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0rV2;->LIZJ(LX/0NsZ;)I

    move-result v6

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->kJ2()LX/0J4a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/0rP7;->LIZ:Ljava/lang/String;

    new-instance v3, LX/0ras;

    iget-object v4, p0, LX/0rP7;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v7, p0, LX/0rP7;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/0rP7;->LIZLLL:I

    invoke-direct/range {v3 .. v8}, LX/0ras;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5, v3, v2}, LX/0J4a;->LJJIJIL(ILjava/lang/String;LX/0MFA;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

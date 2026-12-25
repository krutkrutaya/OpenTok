.class public final LX/0iGO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ARJ<",
        "Lwebcast/api/smb/SMBGoLivePageResponse$Data;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/widget/LiveBoardsDisplayViewWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/widget/LiveBoardsDisplayViewWidget;)V
    .locals 1

    iput-object p1, p0, LX/0iGO;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/widget/LiveBoardsDisplayViewWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v3, p0, LX/0iGO;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/widget/LiveBoardsDisplayViewWidget;

    iget-object v2, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/broadcast/api/SMBDecorationBoardsPermissionChannel;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/widget/LiveBoardsDisplayViewWidget;->LLJJJ:LX/0iGO;

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/smb/SMBGoLivePageResponse$Data;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/smb/SMBGoLivePageResponse$Data;->decorationPermissions:Lwebcast/api/smb/SMBDecorationPermissions;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lwebcast/api/smb/SMBDecorationPermissions;->hasDecorationPermission:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0iGO;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/widget/LiveBoardsDisplayViewWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0iGO;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/widget/LiveBoardsDisplayViewWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/widget/LiveBoardsDisplayViewWidget;->LLJJIJIL:LX/0iEB;

    if-eqz v1, :cond_1

    const-string v0, "anchor_preview"

    invoke-virtual {v1, v3, v2, v0}, LX/0iEB;->LJIIIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

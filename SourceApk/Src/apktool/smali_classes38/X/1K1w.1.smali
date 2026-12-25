.class public final LX/1K1w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1K46;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;)V
    .locals 0

    iput-object p1, p0, LX/1K1w;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v4, LX/1Jg4;->LIZ:LX/1Jg4;

    iget-object v1, p0, LX/1K1w;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/MultiCoHostCollectionFragment;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    :goto_0
    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    new-instance v2, LX/1K2y;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1K2y;-><init>(I)V

    iput-boolean v0, v2, LX/1K2y;->LIZIZ:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostSettingDialog;->_pnsPageId:Ljava/lang/String;

    iput-object v1, v2, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostSettingDialog;

    invoke-direct {v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/fragment/multicohostfragmentcontainer/MultiCoHostSettingDialog;-><init>(LX/1K2y;)V

    const-string v0, "cohost_setting_dialog"

    invoke-virtual {v3, v1, v0}, LX/17il;->LJIILIIL(LX/17hC;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.class public final Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/0gTo;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/interaction/function/ToolbarCampaignCenterViewModel;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/android/livesdk/chatroom/model/AboutMeSettingPanelInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/0gTo;

    invoke-direct {v0}, LX/0gTo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;->LL:LX/0gTo;

    new-instance v0, LX/0h8c;

    invoke-direct {v0}, LX/0h8c;-><init>()V

    invoke-static {v0}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/ToolbarCampaignCenterViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/ToolbarCampaignCenterViewModel;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/interaction/function/ToolbarCampaignCenterViewModel;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveShowCampaignGuideInRoom;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveShowCampaignGuideInRoom;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveShowCampaignGuideInRoom;->getValue()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    const-string v1, "fetch_more_panel_setting"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0gib;

    invoke-direct {v4, p0, v3}, LX/0gib;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;LX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

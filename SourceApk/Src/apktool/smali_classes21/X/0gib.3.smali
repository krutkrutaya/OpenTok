.class public final LX/0gib;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.interaction.function.BroadcastMorePanelViewModel$fetchMorePanelSettingData$1"
    f = "BroadcastMorePanelViewModel.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;",
            "LX/03z4<",
            "-",
            "LX/0gib;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gib;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0gib;

    iget-object v0, p0, LX/0gib;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;

    invoke-direct {v1, v0, p2}, LX/0gib;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;LX/03z4;)V

    iput-object p1, v1, LX/0gib;->LLJJIJI:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "BroadcastMorePanelViewModel@7bd9.fetchMorePanelSettingData$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0gib;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gib;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;->LL:LX/0gTo;

    iput v4, p0, LX/0gib;->LL:I

    invoke-virtual {v0, p0}, LX/0gTo;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelData;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    move-object p1, v7

    :cond_3
    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelData;

    sget-object v0, LX/0gjk;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0gdP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0gib;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelData;->aboutMeInfo:Lcom/bytedance/android/livesdk/chatroom/model/AboutMeSettingPanelInfo;

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/setting/LiveShowCampaignGuideInRoom;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveShowCampaignGuideInRoom;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveShowCampaignGuideInRoom;->getValue()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0gib;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/interaction/function/ToolbarCampaignCenterViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXl;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveShowCampaignGuideInRoom;->getValue()I

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v4, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/function/ToolbarCampaignCenterViewModel;->LLJJIJIL:Z

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelData;->campaignExposureData:Lwebcast/data/CampaignExposureData;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lwebcast/data/CampaignExposureData;->plainText:Ljava/lang/String;

    :goto_3
    const/4 v6, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelData;->campaignExposureData:Lwebcast/data/CampaignExposureData;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lwebcast/data/CampaignExposureData;->isShow:Z

    :goto_4
    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :goto_5
    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelData;->campaignExposureData:Lwebcast/data/CampaignExposureData;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lwebcast/data/CampaignExposureData;->eventName:Ljava/lang/String;

    :goto_6
    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/GetSettingPanelData;->campaignExposureData:Lwebcast/data/CampaignExposureData;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lwebcast/data/CampaignExposureData;->eventData:Ljava/lang/String;

    :cond_5
    if-eqz v1, :cond_b

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_6
    move-object v1, v7

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    move-object v5, v7

    goto :goto_3

    :cond_a
    move-object v0, v7

    goto :goto_2

    :goto_7
    :try_start_2
    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_8
    if-eqz v2, :cond_d

    iput-boolean v4, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/function/ToolbarCampaignCenterViewModel;->LLJJIJIIJIL:Z

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/function/ToolbarCampaignCenterViewModel;->LL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/ShowCampaignHintData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/ToolbarCampaignCenterViewModel;->La3()V

    iput-boolean v4, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/function/ToolbarCampaignCenterViewModel;->LLJJJ:Z

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    iput-boolean v6, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/function/ToolbarCampaignCenterViewModel;->LLJJIJIIJIL:Z

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/function/ToolbarCampaignCenterViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/interaction/function/HideCampaignHintData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_9
.end method

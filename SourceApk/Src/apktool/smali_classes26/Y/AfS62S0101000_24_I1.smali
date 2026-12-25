.class public LY/AfS62S0101000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/AfS62S0101000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS62S0101000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AfS62S0101000_24_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestPreviewLiveSettingViewModel@feeb.updateGuestCanUseMicSlotCount$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateGuestCanUseMicSlotCount fail, statusCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestPreviewLiveSettingViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS62S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v2, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    iget v1, p0, LY/AfS62S0101000_24_I1;->i1:I

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;-><init>(II)V

    invoke-static {v3, v2}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestPreviewLiveSettingViewModel@feeb.updateGuestCanUseMicSlotCount$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateGuestCanUseMicSlotCount error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestPreviewLiveSettingViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS62S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v2, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    iget v1, p0, LY/AfS62S0101000_24_I1;->i1:I

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;-><init>(II)V

    invoke-static {v3, v2}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V
    .locals 14

    move-object v2, p1

    const-string v5, "MultiGuestPreviewLiveSettingViewModel@feeb.updatePanelLayoutType$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updatePanelLayoutType error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestPreviewLiveSettingViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0sGS;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sGS;->LJ:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0sGS;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0s7x;->LIZ:LX/0s7x;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0s7x;->LJIIIIZZ(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8a;

    iget v0, v0, LX/0s8a;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    move-object v2, p0

    iget-object v0, v2, LY/AfS62S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LL:Ljava/lang/String;

    new-instance v6, LX/0rwi;

    const-string v7, "click"

    const-string v11, "false"

    const-string v13, "origin_panel"

    const/16 p1, 0x70

    invoke-direct/range {v6 .. v15}, LX/0rwi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/0rwh;->LJIIJJI(LX/0rwi;)V

    iget-object v1, v2, LY/AfS62S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget v0, v2, LY/AfS62S0101000_24_I1;->i1:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->Ma3(I)I

    move-result v4

    iget-object v0, v2, LY/AfS62S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJJJLIIL:LX/0sGT;

    iget v0, v2, LY/AfS62S0101000_24_I1;->i1:I

    invoke-virtual {v1, v0}, LX/0sGT;->LIZ(I)Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    move-result-object v0

    iget v0, v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    add-int/lit8 v3, v0, -0x1

    iget-object v0, v2, LY/AfS62S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v1, Lkotlin/jvm/internal/AwS8S0002000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS8S0002000_24_I1;-><init>(III)V

    invoke-static {v2, v1}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiGuestMemoryInfoFetcher@2607.fetchAndDistribute$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get_memory_info success memoryFlag:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/AfS62S0101000_24_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed_memory_map:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData;->failedMemoryMap:Ljava/util/Map;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestMemoryInfoFetcher"

    invoke-static {v0, v1}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData;->memoryInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData$MemoryInfo;

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMemoryLazyLoadSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMemoryLazyLoadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMemoryLazyLoadSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData$MemoryInfo;->textHeader:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS62S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v1, :cond_1

    const-string v0, "header"

    invoke-virtual {v1, v0}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LY/AfS62S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestMemoryInfoChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ExecutorReporter@166c.sendReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportExecutorState success: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS62S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/multi_guest_play/ExecutorDispatch;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorUniqueKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/AfS62S0101000_24_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExecutorReporter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestPreviewLiveSettingViewModel@feeb.updateAutoApproval$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAutoApproval fail, statusCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestPreviewLiveSettingViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS62S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v2, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    iget v1, p0, LY/AfS62S0101000_24_I1;->i1:I

    const/16 v0, 0x16

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;-><init>(II)V

    invoke-static {v3, v2}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiGuestPreviewLiveSettingViewModel@feeb.updateAutoApproval$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAutoApproval error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestPreviewLiveSettingViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS62S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingViewModel;->LLJJIJIL:LX/03gj;

    new-instance v2, Lkotlin/jvm/internal/AwS20S0001000_24_I1;

    iget v1, p0, LY/AfS62S0101000_24_I1;->i1:I

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS20S0001000_24_I1;-><init>(II)V

    invoke-static {v3, v2}, LX/0wch;->LIZIZ(LX/03gj;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LayoutSettingRepository@bd8e.updateMultiGuestApplyAutoApprove$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_0

    const-string v1, "LayoutSettingRepository"

    const-string v0, "updateMultiGuestApplyAutoApprove success"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS62S0101000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sGT;

    iget v0, p0, LY/AfS62S0101000_24_I1;->i1:I

    iput v0, v1, LX/0sGT;->LJII:I

    invoke-virtual {v1}, LX/0sGT;->LJ()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS62S0101000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS62S0101000_24_I1;

    invoke-static {v0, p1}, LY/AfS62S0101000_24_I1;->accept$0(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS62S0101000_24_I1;

    invoke-static {v0, p1}, LY/AfS62S0101000_24_I1;->accept$1(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS62S0101000_24_I1;

    invoke-static {v0, p1}, LY/AfS62S0101000_24_I1;->accept$2(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS62S0101000_24_I1;

    invoke-static {v0, p1}, LY/AfS62S0101000_24_I1;->accept$3(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS62S0101000_24_I1;

    invoke-static {v0, p1}, LY/AfS62S0101000_24_I1;->accept$4(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS62S0101000_24_I1;

    invoke-static {v0, p1}, LY/AfS62S0101000_24_I1;->accept$5(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS62S0101000_24_I1;

    invoke-static {v0, p1}, LY/AfS62S0101000_24_I1;->accept$6(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS62S0101000_24_I1;

    invoke-static {v0, p1}, LY/AfS62S0101000_24_I1;->accept$7(LY/AfS62S0101000_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

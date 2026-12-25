.class public final LX/0sGR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Or7;


# direct methods
.method public constructor <init>(LX/0Or7;)V
    .locals 0

    iput-object p1, p0, LX/0sGR;->LL:LX/0Or7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "MultiGuestPreviewLiveLayoutRepository@ca8f.initLayoutSetting$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    const-string v2, "MultiGuestPreviewLiveLayoutRepository"

    if-eqz v0, :cond_15

    const-string v0, "initLayoutSetting success"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sGR;->LL:LX/0Or7;

    iget-object v2, v0, LX/0Or7;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/broadcast/api/LivePreviewHasMultiGuestPermissionChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v3, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;

    iget-object v0, p0, LX/0sGR;->LL:LX/0Or7;

    iget-object v2, v0, LX/0Or7;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PreviewLiveMultiGuestSettingRedDot;

    iget-boolean v0, v3, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->isLastlyMg:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v3, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    if-eqz v0, :cond_14

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_14

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_14

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    :cond_2
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->anchorLayoutSetting:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;

    iput-object v0, v1, LX/0sGS;->LIZ:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;

    :cond_3
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0sGS;->LIZ:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;->panelLayoutTypeSetting:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->panelLayoutType:I

    iget-object v0, v0, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    if-nez v2, :cond_6

    :cond_5
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0sGS;->LIZ:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;->panelLayoutTypeSetting:Ljava/util/List;

    if-eqz v2, :cond_6

    new-instance v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    invoke-direct {v1}, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;-><init>()V

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->panelLayoutType:I

    iget-object v0, v3, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    if-eqz v0, :cond_12

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_12

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_12

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentMaxPosition:I

    :goto_2
    iput v0, v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, v3, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->showAvailableSpot:I

    iput v0, v1, LX/0sGS;->LIZJ:I

    :cond_7
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_a

    iget-object v0, v3, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v2

    :cond_9
    iput-object v0, v1, LX/0sGS;->LIZLLL:Ljava/lang/String;

    :cond_a
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v3, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_b

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->layoutKey:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    iput-object v2, v1, LX/0sGS;->LJ:Ljava/lang/String;

    :cond_c
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v3, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->anchorSetting:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorSetting;

    if-eqz v0, :cond_11

    iget v0, v0, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorSetting;->multiGuestApplyAutoApprove:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0sGS;->LJFF:Ljava/lang/Integer;

    :cond_d
    iget-object v2, p0, LX/0sGR;->LL:LX/0Or7;

    iget-object v1, v3, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Or7;->LIZJ(Ltikcast/linkmic/common/LayoutData;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sGR;->LL:LX/0Or7;

    iget-object v2, v0, LX/0Or7;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_f

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PanelLayoutTypeChangeEvent;

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_f
    iget-object v0, v3, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$ResponseData;->anchorSetting:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorSetting;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorSetting;->bubbles:Ljava/util/List;

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/0sGR;->LL:LX/0Or7;

    iget-object v1, v0, LX/0Or7;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_10

    const-class v0, Lcom/bytedance/android/live/broadcast/api/MultiGuestPreviewLiveSettingBubbleEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_10
    :goto_4
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLayoutSetting fail, status code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sGR;->LL:LX/0Or7;

    invoke-virtual {v0}, LX/0Or7;->LIZ()V

    goto :goto_4
.end method

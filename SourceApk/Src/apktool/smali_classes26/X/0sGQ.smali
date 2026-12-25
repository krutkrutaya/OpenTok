.class public final LX/0sGQ;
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

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0Or7;Z)V
    .locals 0

    iput-object p1, p0, LX/0sGQ;->LL:LX/0Or7;

    iput-boolean p2, p0, LX/0sGQ;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v8, "MultiGuestPreviewLiveLayoutRepository@ca8f.updateLayoutSetting$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    const-string v2, "MultiGuestPreviewLiveLayoutRepository"

    if-eqz v0, :cond_11

    const-string v0, "updateLayoutSetting updateGuideLayout success"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateResponse$ResponseData;

    iget-object v0, v4, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_10

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_10

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_10

    iget v0, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentPanelLayoutType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0sGS;->LIZ:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;->panelLayoutTypeSetting:Ljava/util/List;

    if-nez v7, :cond_2

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sGS;->LIZ:Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;

    if-eqz v0, :cond_2

    iput-object v7, v0, Lwebcast/api/linkmic_multi_guest/GuideLayoutDetailsResponse$AnchorLayoutSetting;->panelLayoutTypeSetting:Ljava/util/List;

    :cond_2
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    iget-object v0, v4, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    if-eqz v0, :cond_e

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_e

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->multiGuestLayoutExtra:Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    if-eqz v0, :cond_e

    iget v5, v0, Ltikcast/linkmic/common/MultiGuestLayoutExtra;->currentMaxPosition:I

    :goto_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    iget v0, v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->panelLayoutType:I

    if-ne v0, v6, :cond_3

    :goto_3
    check-cast v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    if-eqz v1, :cond_c

    iput v5, v1, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    :goto_4
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_6

    iget-object v0, v4, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    iput-object v0, v1, LX/0sGS;->LIZLLL:Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v4, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->layoutKey:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    iput-object v2, v1, LX/0sGS;->LJ:Ljava/lang/String;

    :cond_8
    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_b

    :goto_5
    iget-object v0, p0, LX/0sGQ;->LL:LX/0Or7;

    iget-object v2, v0, LX/0Or7;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PanelLayoutTypeChangeEvent;

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0sGS;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    :goto_6
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v2, p0, LX/0sGQ;->LL:LX/0Or7;

    iget-object v1, v4, Lwebcast/api/linkmic_multi_guest/GuideLayoutUpdateResponse$ResponseData;->roomLayoutData:Ltikcast/linkmic/common/LayoutData;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Or7;->LIZJ(Ltikcast/linkmic/common/LayoutData;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    new-instance v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    invoke-direct {v0}, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;-><init>()V

    iput v6, v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->panelLayoutType:I

    iput v5, v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateLayoutSetting updateGuideLayout fail, status code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0sGQ;->LLJJIJI:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0sGQ;->LL:LX/0Or7;

    invoke-virtual {v0}, LX/0Or7;->LIZ()V

    goto :goto_6
.end method

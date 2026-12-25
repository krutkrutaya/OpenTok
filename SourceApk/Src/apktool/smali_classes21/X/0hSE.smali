.class public final LX/0hSE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0hTY;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;)V
    .locals 1

    iput-object p1, p0, LX/0hSE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p2

    check-cast v1, LX/0hTY;

    instance-of v0, v1, LX/0hOF;

    move-object/from16 v15, p0

    if-nez v0, :cond_67

    instance-of v0, v1, LX/0hOE;

    if-nez v0, :cond_67

    instance-of v0, v1, LX/0hSc;

    if-eqz v0, :cond_6c

    check-cast v1, LX/0hSc;

    iget-object v0, v1, LX/0hSc;->LIZ:LX/0hU1;

    iget-object v0, v0, LX/0hU1;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    iget-object v1, v15, LX/0hSE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;->Ts()LX/0hRe;

    move-result-object v3

    const-string v19, ""

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v1, :cond_28

    iget-boolean v1, v1, Lwebcast/api/sub/PreviewDisplay;->hasSuggestedQuestion:Z

    :goto_0
    iput-boolean v1, v3, LX/0hRe;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lwebcast/api/sub/DMInfo;->suggestedQuestionList:Ljava/util/List;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    iput v1, v3, LX/0hRe;->LLJL:I

    iget-boolean v1, v3, LX/0hRe;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v1, v3, LX/0hRe;->LLJLIL:Z

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v1, :cond_26

    iget-boolean v1, v1, Lwebcast/api/sub/PreviewDisplay;->hasForm:Z

    :goto_2
    iput-boolean v1, v3, LX/0hRe;->LLJLILLLLZIIL:Z

    iput-boolean v7, v3, LX/0hRe;->LLJLL:Z

    iput-boolean v7, v3, LX/0hRe;->LLJLLIL:Z

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v3, LX/0hRe;->LLJLLL:Z

    iget-object v2, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v2, :cond_25

    iget-boolean v1, v2, Lwebcast/api/sub/PreviewDisplay;->hasBooking:Z

    :goto_3
    iput-boolean v1, v3, LX/0hRe;->LLJZ:Z

    if-eqz v2, :cond_24

    iget-boolean v1, v2, Lwebcast/api/sub/PreviewDisplay;->hasThirdPartyLink:Z

    :goto_4
    iput-boolean v1, v3, LX/0hRe;->LLJZIJLIL:Z

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    iput-object v1, v3, LX/0hRe;->LLLIIIIL:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    iget-object v2, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorBasicInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;->email:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v1, v19

    :cond_1
    iput-object v1, v3, LX/0hRe;->LLLFF:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;->phoneNum:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object/from16 v1, v19

    :cond_3
    iput-object v1, v3, LX/0hRe;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v1

    iput v1, v3, LX/0hRe;->LLLI:I

    :cond_4
    iget-object v6, v15, LX/0hSE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;

    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;->Ts()LX/0hRe;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/0hRe;->LL:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    move-object/from16 v8, v19

    :cond_6
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;->Ts()LX/0hRe;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/0hRe;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_7
    move-object/from16 v4, v19

    :cond_8
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;->Ts()LX/0hRe;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0hRe;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    move-object/from16 v2, v19

    :cond_a
    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object/from16 v1, v19

    :cond_c
    invoke-static {v0}, LX/0hPr;->LIZIZ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v28

    invoke-static {v0}, LX/0hPr;->LIZLLL(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)Ljava/lang/Long;

    move-result-object v29

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;->Ts()LX/0hRe;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-boolean v3, v3, LX/0hRe;->LLJJIJIL:Z

    if-eqz v3, :cond_23

    const/16 v32, 0x0

    :goto_5
    new-instance v21, LX/0hVN;

    const-string v24, "primary"

    const-string v31, "primary_multisku_page"

    move-object/from16 v9, v21

    const/16 v20, 0x0

    const/4 v3, 0x1

    const/16 v34, 0x800

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move-object/from16 v30, v1

    move/from16 v33, v7

    invoke-direct/range {v21 .. v34}, LX/0hVN;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-virtual {v5, v9}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;->Ka3(LX/0hVN;)V

    iget-object v4, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;->LLJJJJJIL:LX/032S;

    if-nez v4, :cond_d

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_22

    const v1, 0x7f0a6403

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_6
    move-object v1, v4

    check-cast v1, LX/032S;

    iput-object v1, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;->LLJJJJJIL:LX/032S;

    :cond_d
    check-cast v4, LX/032S;

    if-eqz v4, :cond_69

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;->Ts()LX/0hRe;

    move-result-object v1

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0ASE;

    invoke-virtual {v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v5, LX/0hTX;

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    :cond_e
    :goto_7
    move-object/from16 v10, v19

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    move-object/from16 v7, v19

    :cond_11
    invoke-direct {v5, v11, v10, v7}, LX/0hTX;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v6, :cond_1a

    iget-boolean v6, v6, Lwebcast/api/sub/PreviewDisplay;->hasThirdPartyLink:Z

    if-ne v6, v3, :cond_1a

    iget-object v6, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->thirdPartyLinkInfo:Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;

    if-eqz v6, :cond_1a

    iget-object v8, v6, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v8, :cond_12

    iget-object v12, v8, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v12, :cond_13

    :cond_12
    move-object/from16 v12, v19

    :cond_13
    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_15

    sget-object v9, LX/0hPm;->THIRD_PARTY_SERVICE:LX/0hPm;

    iget-object v8, v6, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->platformName:Ljava/lang/String;

    if-nez v8, :cond_14

    move-object/from16 v8, v19

    :cond_14
    invoke-virtual {v9, v8}, LX/0hPm;->getSingleSkuTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_15
    new-instance v9, LX/0hTL;

    iget-wide v13, v6, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->skuId:J

    if-eqz v1, :cond_16

    iget-object v8, v1, LX/0hRe;->LL:Ljava/lang/String;

    if-nez v8, :cond_17

    :cond_16
    move-object/from16 v8, v19

    :cond_17
    move-wide/from16 v21, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    invoke-static/range {v21 .. v26}, LX/0gja;->LIZ(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-object v8, v6, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->iconUrl:Ljava/lang/String;

    if-nez v8, :cond_18

    move-object/from16 v8, v19

    :cond_18
    iget-object v6, v6, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->platformKey:Ljava/lang/String;

    if-nez v6, :cond_19

    move-object/from16 v6, v19

    :cond_19
    move-object/from16 v21, v9

    move-wide/from16 v22, v13

    move-object/from16 v24, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    invoke-direct/range {v21 .. v27}, LX/0hTL;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v6, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v6, :cond_20

    iget-boolean v6, v6, Lwebcast/api/sub/PreviewDisplay;->hasSuggestedQuestion:Z

    if-ne v6, v3, :cond_20

    const/4 v6, 0x1

    :goto_8
    const/16 v8, 0xa

    if-eqz v6, :cond_2d

    iget-object v9, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v9, :cond_2d

    sget-object v14, LX/0hKa;->LIZ:LX/0hKa;

    if-eqz v1, :cond_1b

    iget-object v6, v1, LX/0hRe;->LL:Ljava/lang/String;

    if-nez v6, :cond_1c

    :cond_1b
    move-object/from16 v6, v19

    :cond_1c
    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_1e

    :cond_1d
    move-object/from16 v23, v19

    :cond_1e
    iget-object v13, v9, Lwebcast/api/sub/DMInfo;->schema:Ljava/lang/String;

    iget-wide v11, v9, Lwebcast/api/sub/DMInfo;->skuId:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    sget-object v11, LX/0hNu;->AUDIENCE_PAGE:LX/0hNu;

    invoke-virtual {v11}, LX/0hNu;->getValue()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v13

    invoke-static/range {v21 .. v28}, LX/0hKa;->LJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v9, Lwebcast/api/sub/DMInfo;->suggestedQuestionList:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/api/UpsellConsultationContent;

    iget-object v6, v6, Lcom/bytedance/android/livesdk/chatroom/api/UpsellConsultationContent;->content:Ljava/lang/String;

    if-eqz v6, :cond_1f

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    const/4 v6, 0x0

    goto :goto_8

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_23
    const/16 v32, 0x1

    goto/16 :goto_5

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_29
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v7, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/api/UpsellConsultationContent;

    new-instance v12, LX/0hSh;

    iget-object v10, v6, Lcom/bytedance/android/livesdk/chatroom/api/UpsellConsultationContent;->content:Ljava/lang/String;

    iget-object v7, v9, Lwebcast/api/sub/DMInfo;->schema:Ljava/lang/String;

    iget-object v6, v6, Lcom/bytedance/android/livesdk/chatroom/api/UpsellConsultationContent;->id:Ljava/lang/String;

    invoke-direct {v12, v10, v7, v6}, LX/0hSh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2a
    new-instance v10, LX/0hSw;

    iget-wide v6, v9, Lwebcast/api/sub/DMInfo;->skuId:J

    iget-object v9, v9, Lwebcast/api/sub/DMInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v9, :cond_2b

    iget-object v9, v9, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v9, :cond_2c

    :cond_2b
    move-object/from16 v9, v19

    :cond_2c
    move-object/from16 v21, v10

    move-wide/from16 v22, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    invoke-direct/range {v21 .. v26}, LX/0hSw;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v6, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v6, :cond_38

    iget-boolean v6, v6, Lwebcast/api/sub/PreviewDisplay;->hasForm:Z

    if-ne v6, v3, :cond_38

    iget-object v6, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v6}, LX/0hAo;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_30

    iget-boolean v6, v1, LX/0hRe;->LLLII:Z

    if-ne v6, v3, :cond_30

    const/4 v11, 0x1

    :goto_b
    iget-object v6, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfoList:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lwebcast/api/sub/FormInfo;

    if-nez v11, :cond_2f

    iget-object v6, v6, Lwebcast/api/sub/FormInfo;->schema:Ljava/lang/String;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2f

    goto :goto_c

    :cond_2f
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_30
    const/4 v11, 0x0

    goto :goto_b

    :cond_31
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v7, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwebcast/api/sub/FormInfo;

    new-instance v10, LX/0hTS;

    iget-wide v6, v13, Lwebcast/api/sub/FormInfo;->skuId:J

    iget-object v8, v13, Lwebcast/api/sub/FormInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v8, :cond_32

    iget-object v9, v8, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v9, :cond_33

    :cond_32
    move-object/from16 v9, v19

    :cond_33
    sget-object v16, LX/0hKa;->LIZ:LX/0hKa;

    if-eqz v1, :cond_34

    iget-object v8, v1, LX/0hRe;->LL:Ljava/lang/String;

    if-nez v8, :cond_35

    :cond_34
    move-object/from16 v8, v19

    :cond_35
    iget-object v14, v5, LX/0hTX;->LIZ:Ljava/lang/Long;

    if-eqz v14, :cond_36

    invoke-virtual {v14}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_37

    :cond_36
    move-object/from16 v23, v19

    :cond_37
    iget-object v14, v5, LX/0hTX;->LIZIZ:Ljava/lang/String;

    move-object/from16 v18, v14

    invoke-static {v13, v12}, LX/0hSD;->LIZJ(Lwebcast/api/sub/FormInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-wide v13, v13, Lwebcast/api/sub/FormInfo;->skuId:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    iget-object v13, v5, LX/0hTX;->LIZJ:Ljava/lang/String;

    sget-object v14, LX/0hNu;->AUDIENCE_PAGE:LX/0hNu;

    invoke-virtual {v14}, LX/0hNu;->getValue()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v18

    invoke-static/range {v21 .. v28}, LX/0hKa;->LJFF(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v6, v7, v9, v8}, LX/0hTS;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_38
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_39
    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v27, 0x0

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v27, 0x1

    if-ltz v27, :cond_3d

    check-cast v10, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

    new-instance v9, LX/0hT1;

    iget-wide v5, v10, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->courseId:J

    iget-object v7, v10, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->name:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v7, :cond_3a

    iget-object v8, v7, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v8, :cond_3b

    :cond_3a
    move-object/from16 v8, v19

    :cond_3b
    if-eqz v1, :cond_3c

    iget-object v7, v1, LX/0hRe;->LL:Ljava/lang/String;

    :goto_f
    invoke-static {v0, v10, v7}, LX/0hSD;->LIZIZ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v21, v9

    move-wide/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    invoke-direct/range {v21 .. v27}, LX/0hT1;-><init>(JLjava/lang/String;Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;Ljava/lang/String;I)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v27, v12

    goto :goto_e

    :cond_3c
    const/4 v7, 0x0

    goto :goto_f

    :cond_3d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3e
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v5, :cond_49

    iget-boolean v5, v5, Lwebcast/api/sub/PreviewDisplay;->hasBooking:Z

    if-ne v5, v3, :cond_49

    iget-object v6, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->bookingInfoList:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/api/sub/BookingInfo;

    new-instance v8, LX/0hTK;

    iget-wide v13, v5, Lwebcast/api/sub/BookingInfo;->skuId:J

    iget-object v6, v5, Lwebcast/api/sub/BookingInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v6, :cond_3f

    iget-object v7, v6, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v7, :cond_40

    :cond_3f
    move-object/from16 v7, v19

    :cond_40
    invoke-static {v5, v3, v3}, LX/0hPg;->LIZ(Lwebcast/api/sub/BookingInfo;ZI)Ljava/lang/String;

    move-result-object v28

    iget-wide v11, v5, Lwebcast/api/sub/BookingInfo;->skuId:J

    iget-object v6, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v6, :cond_48

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_11
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v6

    :goto_12
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    if-eqz v1, :cond_41

    iget-object v10, v1, LX/0hRe;->LL:Ljava/lang/String;

    if-nez v10, :cond_42

    :cond_41
    move-object/from16 v10, v19

    :cond_42
    iget-object v5, v5, Lwebcast/api/sub/BookingInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v5, :cond_43

    iget-object v6, v5, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v6, :cond_44

    :cond_43
    move-object/from16 v6, v19

    :cond_44
    if-eqz v5, :cond_45

    iget-object v5, v5, Lwebcast/api/sub/ServiceInfo;->desc:Ljava/lang/String;

    if-nez v5, :cond_46

    :cond_45
    move-object/from16 v5, v19

    :cond_46
    move-wide/from16 v21, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    invoke-static/range {v21 .. v27}, LX/0gjd;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v24, v8

    move-wide/from16 v25, v13

    move-object/from16 v27, v7

    invoke-direct/range {v24 .. v29}, LX/0hTK;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_47
    const/4 v6, 0x0

    goto :goto_12

    :cond_48
    const/4 v6, 0x0

    goto :goto_11

    :cond_49
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4a
    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->skuOrder:Ljava/util/List;

    if-eqz v5, :cond_4d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-static {v5}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v6

    const/16 v1, 0xa

    invoke-static {v6, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v5

    const/16 v1, 0x10

    if-ge v5, v1, :cond_4b

    const/16 v5, 0x10

    :cond_4b
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    move-object v5, v9

    check-cast v5, LX/0BaQ;

    invoke-virtual {v5}, LX/0BaQ;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v5}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    iget v7, v1, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v1, v1, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_4c
    new-instance v1, LX/0hSg;

    invoke-direct {v1, v8}, LX/0hSg;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_4d
    new-array v7, v3, [LX/0hSt;

    iget-object v8, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorBasicInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;

    new-instance v9, LX/0hTw;

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v20

    const v1, 0x7f11a03e

    invoke-static {v1, v5}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_4e

    iget-object v1, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;->desc:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v1, :cond_4e

    iget-object v6, v1, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v6, :cond_4f

    :cond_4e
    move-object/from16 v6, v19

    :cond_4f
    if-eqz v8, :cond_50

    iget-object v1, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;->phoneNum:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v1, :cond_50

    iget-object v5, v1, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v5, :cond_51

    :cond_50
    move-object/from16 v5, v19

    :cond_51
    if-eqz v8, :cond_52

    iget-object v1, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;->email:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v1, :cond_52

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v1, :cond_53

    :cond_52
    move-object/from16 v1, v19

    :cond_53
    iget-object v0, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    move-object v11, v6

    move-object v12, v5

    move-object v13, v1

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0hTw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)V

    aput-object v9, v7, v20

    invoke-static {v7}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0hTb;

    invoke-interface {v0}, LX/0hTb;->getItemType()LX/0hPm;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_54

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_55
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v9, 0x3

    if-ge v0, v9, :cond_66

    const/4 v13, 0x1

    :goto_15
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hTb;

    if-eqz v2, :cond_65

    const/4 v8, 0x2

    if-eqz v13, :cond_63

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v8, :cond_63

    instance-of v0, v2, LX/0hTS;

    if-nez v0, :cond_56

    instance-of v0, v2, LX/0hTK;

    if-eqz v0, :cond_63

    :cond_56
    const/4 v11, 0x1

    :goto_17
    invoke-interface {v2}, LX/0hTb;->getItemType()LX/0hPm;

    move-result-object v10

    invoke-interface {v2}, LX/0hTb;->getTitle()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v2}, LX/0hTb;->getItemType()LX/0hPm;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v0, v3, v0}, LX/0hPm;->getSingleSkuTitle$default(LX/0hPm;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    :cond_57
    sget-object v7, LX/0hPv;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v7, v0

    if-eq v7, v3, :cond_5a

    if-eq v7, v8, :cond_59

    if-eq v7, v9, :cond_58

    const/4 v0, 0x4

    if-eq v7, v0, :cond_5b

    const/4 v0, 0x5

    if-eq v7, v0, :cond_5c

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_58
    const v0, 0x7f11a030

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_18

    :cond_59
    const v0, 0x7f11a037

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_18

    :cond_5a
    const v0, 0x7f11a034

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_18

    :cond_5b
    const v0, 0x7f11a02c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v22

    :cond_5c
    :goto_18
    if-eqz v11, :cond_60

    const/4 v8, 0x0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hTb;

    new-instance v1, LX/0hU0;

    invoke-interface {v9}, LX/0hTb;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v9}, LX/0hTb;->getItemType()LX/0hPm;

    move-result-object v0

    invoke-static {v0, v8, v3, v8}, LX/0hPm;->getSingleSkuTitle$default(LX/0hPm;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_5d
    instance-of v0, v9, LX/0hTK;

    if-eqz v0, :cond_5e

    move-object v0, v9

    check-cast v0, LX/0hTK;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/0hTK;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_5f

    :cond_5e
    move-object/from16 v0, v19

    :cond_5f
    invoke-direct {v1, v9, v10, v0}, LX/0hU0;-><init>(LX/0hTb;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_60
    instance-of v0, v2, LX/0hSw;

    if-eqz v0, :cond_62

    new-instance v1, LX/0hT6;

    if-eqz v13, :cond_61

    move-object v0, v2

    check-cast v0, LX/0hSw;

    iget-object v0, v0, LX/0hSw;->LLJJIJIIJIL:Ljava/util/List;

    :goto_1a
    const/16 v24, 0x0

    const/16 v25, 0x8

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v0

    invoke-direct/range {v20 .. v25}, LX/0hT6;-><init>(LX/0hTb;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_1b

    :cond_61
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1a

    :cond_62
    new-instance v1, LX/0hT6;

    const/16 v23, 0x0

    const/16 v25, 0xc

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v24, v23

    invoke-direct/range {v20 .. v25}, LX/0hT6;-><init>(LX/0hTb;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_1b

    :cond_63
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_64
    const/16 v25, 0x4

    new-instance v1, LX/0hT6;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v25}, LX/0hT6;-><init>(LX/0hTb;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    :goto_1b
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_65
    const/4 v9, 0x3

    goto/16 :goto_16

    :cond_66
    const/4 v13, 0x0

    goto/16 :goto_15

    :cond_67
    iget-object v0, v15, LX/0hSE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    goto :goto_1c

    :cond_68
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v5, v0}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v5, v0}, LX/09MF;->LJIIZILJ(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_69
    const/4 v2, 0x1

    iget-object v1, v15, LX/0hSE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;->LLJJJIL:LX/0h1p;

    if-nez v0, :cond_6a

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;->Ts()LX/0hRe;

    move-result-object v0

    invoke-static {v0}, LX/0hOA;->LIZ(LX/0hRe;)LX/0h1p;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;->LLJJJIL:LX/0h1p;

    :cond_6a
    iget-object v0, v15, LX/0hSE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;->Ts()LX/0hRe;

    move-result-object v0

    if-eqz v0, :cond_6c

    iget-boolean v0, v0, LX/0hRe;->LLLII:Z

    if-ne v0, v2, :cond_6c

    iget-object v1, v15, LX/0hSE;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/v3/assem/PcsServiceBioContentAssemV3;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    if-eqz v0, :cond_6b

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;->LJJIJL()V

    :cond_6b
    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_6c
    :goto_1c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

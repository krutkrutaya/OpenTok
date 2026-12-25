.class public final LX/0hSF;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;)V
    .locals 1

    iput-object p1, p0, LX/0hSF;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p2

    check-cast v1, LX/0hTY;

    instance-of v0, v1, LX/0hOF;

    move-object/from16 v51, p0

    if-nez v0, :cond_9a

    instance-of v0, v1, LX/0hOE;

    if-nez v0, :cond_9a

    instance-of v0, v1, LX/0hSc;

    if-eqz v0, :cond_9e

    check-cast v1, LX/0hSc;

    iget-object v0, v1, LX/0hSc;->LIZ:LX/0hU1;

    iget-object v0, v0, LX/0hU1;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    move-object/from16 v1, v51

    iget-object v1, v1, LX/0hSF;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->Xs()LX/0hRe;

    move-result-object v3

    const/4 v2, 0x0

    const-string v16, ""

    if-eqz v3, :cond_4

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v1, :cond_46

    iget-boolean v1, v1, Lwebcast/api/sub/PreviewDisplay;->hasSuggestedQuestion:Z

    :goto_0
    iput-boolean v1, v3, LX/0hRe;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lwebcast/api/sub/DMInfo;->suggestedQuestionList:Ljava/util/List;

    if-eqz v1, :cond_45

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    iput v1, v3, LX/0hRe;->LLJL:I

    iget-boolean v1, v3, LX/0hRe;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v1, :cond_44

    iget-boolean v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displayHeaderDmBtn:Z

    if-nez v1, :cond_44

    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, v3, LX/0hRe;->LLJLIL:Z

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v1, :cond_43

    iget-boolean v1, v1, Lwebcast/api/sub/PreviewDisplay;->hasForm:Z

    :goto_3
    iput-boolean v1, v3, LX/0hRe;->LLJLILLLLZIIL:Z

    iput-boolean v2, v3, LX/0hRe;->LLJLL:Z

    iput-boolean v2, v3, LX/0hRe;->LLJLLIL:Z

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v3, LX/0hRe;->LLJLLL:Z

    iget-object v2, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v2, :cond_42

    iget-boolean v1, v2, Lwebcast/api/sub/PreviewDisplay;->hasBooking:Z

    :goto_4
    iput-boolean v1, v3, LX/0hRe;->LLJZ:Z

    if-eqz v2, :cond_41

    iget-boolean v1, v2, Lwebcast/api/sub/PreviewDisplay;->hasThirdPartyLink:Z

    :goto_5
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
    move-object/from16 v1, v16

    :cond_1
    iput-object v1, v3, LX/0hRe;->LLLFF:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;->phoneNum:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object/from16 v1, v16

    :cond_3
    iput-object v1, v3, LX/0hRe;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v1

    iput v1, v3, LX/0hRe;->LLLI:I

    :cond_4
    move-object/from16 v1, v51

    iget-object v1, v1, LX/0hSF;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->LLLFF:[LX/02zm;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->Xs()LX/0hRe;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v6, v2, LX/0hRe;->LL:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    move-object/from16 v6, v16

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->Xs()LX/0hRe;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v4, v2, LX/0hRe;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_7
    move-object/from16 v4, v16

    :cond_8
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->Xs()LX/0hRe;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, v2, LX/0hRe;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v3, v16

    :cond_a
    iget-object v2, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_b
    move-object/from16 v2, v16

    :cond_c
    invoke-static {v0}, LX/0hPr;->LIZIZ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v24

    invoke-static {v0}, LX/0hPr;->LIZLLL(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)Ljava/lang/Long;

    move-result-object v25

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->Xs()LX/0hRe;

    move-result-object v7

    if-eqz v7, :cond_40

    iget-boolean v7, v7, LX/0hRe;->LLJJIJIL:Z

    if-eqz v7, :cond_40

    const/16 v28, 0x0

    :goto_6
    new-instance v17, LX/0hVN;

    const-string v20, "primary"

    const-string v27, "primary_multisku_page"

    move-object/from16 v7, v17

    const/4 v8, 0x1

    const/16 v29, 0x0

    const/16 v35, 0x0

    const/16 v30, 0x800

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v26, v2

    invoke-direct/range {v17 .. v30}, LX/0hVN;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-virtual {v5, v7}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;->Ka3(LX/0hVN;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->Ys()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/viewmodel/PcsServiceBioVMV2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0hTF;

    invoke-virtual {v2}, LX/0hTF;->LIZ()Z

    move-result v2

    const/16 v14, 0x10

    if-eqz v2, :cond_f

    iget-object v9, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v9, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3f

    const v2, 0x7f0a0d21

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_7
    iput-object v9, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v9, :cond_e

    :cond_d
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v3, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_e
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->getPowerList()LX/032S;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_f
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->getPowerList()LX/032S;

    move-result-object v18

    if-eqz v18, :cond_99

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->Xs()LX/0hRe;

    move-result-object v3

    new-instance v17, LX/0hTg;

    move-object/from16 v2, v17

    invoke-direct {v2, v1}, LX/0hTg;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;)V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v1

    if-ne v1, v8, :cond_3e

    const/16 v21, 0x1

    :goto_8
    iget-object v4, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorBasicInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;

    if-eqz v4, :cond_3d

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    :cond_10
    move-object/from16 v10, v16

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_13

    :cond_12
    move-object/from16 v11, v16

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    :cond_14
    move-object/from16 v12, v16

    :cond_15
    sget-object v7, LX/0hKa;->LIZ:LX/0hKa;

    const-string v9, "service_bio"

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v1, :cond_16

    iget-object v6, v1, Lwebcast/api/sub/DMInfo;->schema:Ljava/lang/String;

    if-nez v6, :cond_17

    :cond_16
    move-object/from16 v6, v16

    :cond_17
    if-eqz v1, :cond_3c

    iget-wide v1, v1, Lwebcast/api/sub/DMInfo;->skuId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_9
    sget-object v1, LX/0hNu;->AUDIENCE_PAGE:LX/0hNu;

    invoke-virtual {v1}, LX/0hNu;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v8

    move-object v13, v6

    invoke-static/range {v8 .. v15}, LX/0hKa;->LJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v23

    :goto_a
    const v1, 0x7f11a03c

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;->desc:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v1, :cond_18

    iget-object v7, v1, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v7, :cond_19

    :cond_18
    move-object/from16 v7, v16

    :cond_19
    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;->email:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v1, :cond_1a

    iget-object v6, v1, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v6, :cond_1b

    :cond_1a
    move-object/from16 v6, v16

    :cond_1b
    iget-object v1, v4, Lcom/bytedance/android/livesdk/chatroom/api/SMBBasicInfo;->phoneNum:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v1, :cond_1c

    iget-object v4, v1, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v4, :cond_1d

    :cond_1c
    move-object/from16 v4, v16

    :cond_1d
    iget-object v2, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    iget-boolean v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displayHeaderDmBtn:Z

    new-instance v20, LX/0hUz;

    move-object/from16 v22, v20

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move/from16 v28, v1

    move-object/from16 v30, v2

    invoke-direct/range {v22 .. v30}, LX/0hUz;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)V

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->thirdPartyLinkInfo:Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;

    if-eqz v1, :cond_2d

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1f

    :cond_1e
    :goto_c
    move-object/from16 v14, v16

    :cond_1f
    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_21

    :cond_20
    move-object/from16 v13, v16

    :cond_21
    iget-object v8, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->thirdPartyLinkInfo:Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;

    if-eqz v8, :cond_2d

    iget-wide v1, v8, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->skuId:J

    if-eqz v3, :cond_22

    iget-object v4, v3, LX/0hRe;->LL:Ljava/lang/String;

    if-nez v4, :cond_23

    :cond_22
    move-object/from16 v4, v16

    :cond_23
    move-wide v9, v1

    move-object v12, v4

    invoke-static/range {v9 .. v14}, LX/0gja;->LIZ(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    new-instance v4, LX/0hSL;

    iget-wide v9, v8, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->skuId:J

    iget-object v13, v8, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v13, :cond_24

    iget-object v12, v13, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v12, :cond_25

    :cond_24
    move-object/from16 v12, v16

    :cond_25
    if-eqz v13, :cond_26

    iget-object v11, v13, Lwebcast/api/sub/ServiceInfo;->desc:Ljava/lang/String;

    if-nez v11, :cond_27

    :cond_26
    move-object/from16 v11, v16

    :cond_27
    iget-wide v6, v8, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->linkId:J

    iget-object v1, v8, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->targetUrl:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v8, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->platformName:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v15, v8, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->iconUrl:Ljava/lang/String;

    iget-wide v1, v8, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->expiresAt:J

    iget-object v14, v8, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->platformKey:Ljava/lang/String;

    move-object/from16 v36, v4

    move-wide/from16 v37, v9

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v29

    move-object/from16 v42, v13

    move-wide/from16 v43, v6

    move-object/from16 v45, v23

    move-object/from16 v46, v22

    move-object/from16 v47, v15

    move-wide/from16 v48, v1

    move-object/from16 v50, v14

    invoke-direct/range {v36 .. v50}, LX/0hSL;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwebcast/api/sub/ServiceInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    if-eqz v21, :cond_39

    iget-wide v1, v8, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->skuId:J

    iget-object v6, v8, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v6, :cond_28

    iget-object v9, v6, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v9, :cond_29

    :cond_28
    move-object/from16 v9, v16

    :cond_29
    if-eqz v6, :cond_2a

    iget-object v7, v6, Lwebcast/api/sub/ServiceInfo;->desc:Ljava/lang/String;

    if-nez v7, :cond_2b

    :cond_2a
    move-object/from16 v7, v16

    :cond_2b
    iget-object v8, v8, Lwebcast/api/sub/ThirdPartyLinkDisplayInfo;->iconUrl:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v6, 0x1

    xor-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_2c

    const/4 v8, 0x0

    :cond_2c
    sget-object v28, LX/0hPm;->THIRD_PARTY_SERVICE:LX/0hPm;

    new-array v10, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, LX/0hSL;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v35

    const v6, 0x7f11a044

    invoke-static {v6, v10}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    new-instance v6, LX/0hX7;

    const/16 v25, 0x0

    const/16 v36, 0x800

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v25

    move-object/from16 v30, v25

    move-wide/from16 v32, v1

    move-object/from16 v34, v4

    invoke-direct/range {v22 .. v36}, LX/0hX7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0hPm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLX/0hTf;ZI)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    :goto_d
    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v30, 0x0

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v30, 0x1

    if-ltz v30, :cond_47

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

    if-eqz v3, :cond_38

    iget-object v1, v3, LX/0hRe;->LL:Ljava/lang/String;

    :goto_f
    invoke-static {v0, v2, v1}, LX/0hSD;->LIZIZ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    new-instance v1, LX/0hTe;

    iget-wide v7, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->courseId:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->name:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v4, :cond_2e

    iget-object v11, v4, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v11, :cond_2f

    :cond_2e
    move-object/from16 v11, v16

    :cond_2f
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v4, 0x19

    if-le v9, v4, :cond_30

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v4, v11}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "..."

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_30
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->validVideoCount:I

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v35

    const v9, 0x7f100482

    invoke-static {v9, v11, v4}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    iget-boolean v4, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->isPurchased:Z

    if-eqz v4, :cond_37

    const v31, 0x7f11a008

    :goto_10
    if-eqz v3, :cond_36

    iget-boolean v4, v3, LX/0hRe;->LLLII:Z

    :goto_11
    move-object/from16 v24, v1

    move-wide/from16 v25, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v29

    move/from16 v32, v4

    invoke-direct/range {v24 .. v32}, LX/0hTe;-><init>(JLjava/lang/String;Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;Ljava/lang/String;IIZ)V

    if-eqz v21, :cond_35

    iget-wide v6, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->courseId:J

    iget-object v4, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->name:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v4, :cond_31

    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v4, :cond_32

    :cond_31
    move-object/from16 v4, v16

    :cond_32
    iget v10, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->validVideoCount:I

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v8, v35

    invoke-static {v9, v10, v8}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    iget-object v10, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->videoList:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v10, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;

    iget-object v8, v8, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourseVideo;->cover:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;

    if-eqz v8, :cond_33

    iget-object v8, v8, Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;->content:Ljava/lang/String;

    if-nez v8, :cond_34

    :cond_33
    move-object/from16 v8, v16

    :cond_34
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_35
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v30, v12

    goto/16 :goto_e

    :cond_36
    const/4 v4, 0x0

    goto :goto_11

    :cond_37
    const v31, 0x7f11a02e

    goto :goto_10

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_39
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_3a
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_3b
    const/16 v23, 0x0

    goto/16 :goto_a

    :cond_3c
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_3d
    const/16 v20, 0x0

    goto/16 :goto_b

    :cond_3e
    const/16 v21, 0x0

    goto/16 :goto_8

    :cond_3f
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_40
    const/16 v28, 0x1

    goto/16 :goto_6

    :cond_41
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_42
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_44
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_46
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_47
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_48
    const/4 v4, 0x0

    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->enableAggregatedSkuStyle()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_4a

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;

    sget-object v1, LX/0hPm;->COURSE:LX/0hPm;

    invoke-static {v1, v4, v2, v4}, LX/0hPm;->getSingleSkuTitle$default(LX/0hPm;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-wide v1, v7, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->courseId:J

    iget-boolean v7, v7, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->isPurchased:Z

    if-eqz v7, :cond_49

    const v12, 0x7f11a008

    :goto_13
    new-instance v7, LX/0hXA;

    move-object v7, v7

    move-wide v8, v1

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0hXA;-><init>(JLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_49
    const v12, 0x7f11a02e

    goto :goto_13

    :cond_4a
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_16

    :cond_4b
    const/4 v8, 0x3

    invoke-static {v9, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v27

    sget-object v28, LX/0hPm;->COURSE:LX/0hPm;

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBCourse;->isPurchased:Z

    if-eqz v2, :cond_70

    const v9, 0x7f11a008

    :goto_14
    if-eqz v3, :cond_6f

    iget-boolean v8, v3, LX/0hRe;->LLLII:Z

    :goto_15
    new-instance v2, LX/0hX7;

    const/16 v25, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v36, 0x108

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v26, v25

    move-object/from16 v31, v25

    move-wide/from16 v32, v6

    move-object/from16 v34, v1

    move/from16 v35, v8

    invoke-direct/range {v22 .. v36}, LX/0hX7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0hPm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLX/0hTf;ZI)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    const/4 v4, 0x0

    :goto_16
    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v1, :cond_59

    iget-boolean v2, v1, Lwebcast/api/sub/PreviewDisplay;->hasForm:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_59

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfo:Lwebcast/api/sub/FormInfo;

    if-eqz v1, :cond_59

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_4e

    :cond_4d
    move-object/from16 v24, v16

    :cond_4e
    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_50

    :cond_4f
    move-object/from16 v26, v16

    :cond_50
    if-eqz v2, :cond_51

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_52

    :cond_51
    move-object/from16 v25, v16

    :cond_52
    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1}, LX/0hAo;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/api/sub/FormInfo;

    sget-object v7, LX/0hKa;->LIZ:LX/0hKa;

    if-eqz v3, :cond_53

    iget-object v1, v3, LX/0hRe;->LL:Ljava/lang/String;

    if-nez v1, :cond_54

    :cond_53
    move-object/from16 v1, v16

    :cond_54
    invoke-static {v8, v9}, LX/0hSD;->LIZJ(Lwebcast/api/sub/FormInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    iget-wide v10, v8, Lwebcast/api/sub/FormInfo;->skuId:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v28

    sget-object v2, LX/0hNu;->AUDIENCE_PAGE:LX/0hNu;

    invoke-virtual {v2}, LX/0hNu;->getValue()Ljava/lang/String;

    move-result-object v29

    const/16 v22, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v1

    invoke-static/range {v22 .. v29}, LX/0hKa;->LJFF(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/0hTT;

    iget-wide v1, v8, Lwebcast/api/sub/FormInfo;->skuId:J

    iget-object v11, v8, Lwebcast/api/sub/FormInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v11, :cond_55

    iget-object v11, v11, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v11, :cond_56

    :cond_55
    move-object/from16 v11, v16

    :cond_56
    invoke-direct {v7, v1, v2, v11, v10}, LX/0hTT;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_6c

    iget-wide v11, v8, Lwebcast/api/sub/FormInfo;->skuId:J

    iget-object v1, v8, Lwebcast/api/sub/FormInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v1, :cond_57

    iget-object v2, v1, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v2, :cond_58

    :cond_57
    move-object/from16 v2, v16

    :cond_58
    sget-object v28, LX/0hPm;->FORM:LX/0hPm;

    new-instance v1, LX/0hX7;

    const-string v24, ""

    const-string v25, "ttlive_smb_form_sku_icon.png"

    const/16 v26, 0x0

    const v6, 0x7f11a036

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v35, 0x0

    const/16 v36, 0x908

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v27, v26

    move-object/from16 v29, v10

    move-object/from16 v31, v26

    move-wide/from16 v32, v11

    move-object/from16 v34, v7

    invoke-direct/range {v22 .. v36}, LX/0hX7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0hPm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLX/0hTf;ZI)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_59
    :goto_18
    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v1, :cond_73

    iget-boolean v2, v1, Lwebcast/api/sub/PreviewDisplay;->hasSuggestedQuestion:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_73

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_5b

    :cond_5a
    move-object/from16 v24, v16

    :cond_5b
    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_5d

    :cond_5c
    move-object/from16 v25, v16

    :cond_5d
    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_5f

    :cond_5e
    move-object/from16 v26, v16

    :cond_5f
    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v1, :cond_6b

    iget-wide v6, v1, Lwebcast/api/sub/DMInfo;->skuId:J

    :goto_19
    if-eqz v1, :cond_60

    iget-object v2, v1, Lwebcast/api/sub/DMInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v2, :cond_60

    iget-object v10, v2, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v10, :cond_61

    :cond_60
    move-object/from16 v10, v16

    :cond_61
    sget-object v11, LX/0hKa;->LIZ:LX/0hKa;

    if-eqz v3, :cond_62

    iget-object v9, v3, LX/0hRe;->LL:Ljava/lang/String;

    if-nez v9, :cond_63

    :cond_62
    move-object/from16 v9, v16

    :cond_63
    if-eqz v1, :cond_64

    iget-object v8, v1, Lwebcast/api/sub/DMInfo;->schema:Ljava/lang/String;

    if-nez v8, :cond_65

    :cond_64
    move-object/from16 v8, v16

    :cond_65
    if-eqz v1, :cond_6a

    iget-wide v1, v1, Lwebcast/api/sub/DMInfo;->skuId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_1a
    const/4 v1, 0x1

    sget-object v2, LX/0hNu;->AUDIENCE_PAGE:LX/0hNu;

    invoke-virtual {v2}, LX/0hNu;->getValue()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v27, v8

    invoke-static/range {v22 .. v29}, LX/0hKa;->LJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v2, :cond_66

    iget-object v8, v2, Lwebcast/api/sub/DMInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v8, :cond_66

    iget-object v12, v8, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v12, :cond_67

    :cond_66
    move-object/from16 v12, v16

    :cond_67
    if-eqz v2, :cond_71

    iget-object v9, v2, Lwebcast/api/sub/DMInfo;->suggestedQuestionList:Ljava/util/List;

    if-eqz v9, :cond_71

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v9, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/livesdk/chatroom/api/UpsellConsultationContent;

    new-instance v13, LX/0hSh;

    iget-object v11, v14, Lcom/bytedance/android/livesdk/chatroom/api/UpsellConsultationContent;->content:Ljava/lang/String;

    iget-object v2, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v2, :cond_68

    iget-object v9, v2, Lwebcast/api/sub/DMInfo;->schema:Ljava/lang/String;

    if-nez v9, :cond_69

    :cond_68
    move-object/from16 v9, v16

    :cond_69
    iget-object v2, v14, Lcom/bytedance/android/livesdk/chatroom/api/UpsellConsultationContent;->id:Ljava/lang/String;

    invoke-direct {v13, v11, v9, v2}, LX/0hSh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_6a
    move-object/from16 v28, v4

    goto :goto_1a

    :cond_6b
    const-wide/16 v6, 0x0

    goto/16 :goto_19

    :cond_6c
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_6d
    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->enableAggregatedSkuStyle()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_6e

    sget-object v1, LX/0hPm;->FORM:LX/0hPm;

    invoke-static {v1, v4, v2, v4}, LX/0hPm;->getSingleSkuTitle$default(LX/0hPm;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hTT;

    iget-wide v1, v1, LX/0hTT;->LL:J

    new-instance v7, LX/0hXC;

    invoke-direct {v7, v1, v2, v8, v6}, LX/0hXC;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_6e
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_18

    :cond_6f
    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_70
    const v9, 0x7f11a02e

    goto/16 :goto_14

    :cond_71
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_72
    new-instance v2, LX/0hSx;

    move-object/from16 v22, v2

    move-wide/from16 v23, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v29

    invoke-direct/range {v22 .. v27}, LX/0hSx;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    if-eqz v21, :cond_8b

    iget-object v8, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v8, :cond_8b

    iget-object v8, v8, Lwebcast/api/sub/DMInfo;->suggestedQuestionList:Ljava/util/List;

    if-eqz v8, :cond_8b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-ne v8, v1, :cond_8b

    sget-object v28, LX/0hPm;->DM:LX/0hPm;

    new-instance v1, LX/0hX7;

    const-string v24, ""

    const-string v25, "ttlive_smb_dm_sku_icon.png"

    const/16 v26, 0x0

    const v8, 0x7f11a032

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v35, 0x0

    const/16 v36, 0x908

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v27, v26

    move-object/from16 v31, v26

    move-wide/from16 v32, v6

    move-object/from16 v34, v2

    invoke-direct/range {v22 .. v36}, LX/0hX7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0hPm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLX/0hTf;ZI)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    :goto_1c
    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->bookingInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_89

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_87

    iget-boolean v8, v3, LX/0hRe;->LLLII:Z

    :goto_1d
    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->bookingInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/api/sub/BookingInfo;

    iget-wide v1, v6, Lwebcast/api/sub/BookingInfo;->skuId:J

    iget-object v9, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v9, :cond_86

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1f
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    iget-object v9, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->anchorData:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v9, :cond_85

    invoke-virtual {v9}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v9

    :goto_20
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    if-eqz v3, :cond_74

    iget-object v11, v3, LX/0hRe;->LL:Ljava/lang/String;

    if-nez v11, :cond_75

    :cond_74
    move-object/from16 v11, v16

    :cond_75
    iget-object v9, v6, Lwebcast/api/sub/BookingInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v9, :cond_76

    iget-object v10, v9, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-nez v10, :cond_77

    :cond_76
    move-object/from16 v10, v16

    :cond_77
    if-eqz v9, :cond_78

    iget-object v9, v9, Lwebcast/api/sub/ServiceInfo;->desc:Ljava/lang/String;

    if-nez v9, :cond_79

    :cond_78
    move-object/from16 v9, v16

    :cond_79
    move-wide/from16 v22, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    invoke-static/range {v22 .. v28}, LX/0gjd;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    new-instance v1, LX/0hXE;

    iget-wide v9, v6, Lwebcast/api/sub/BookingInfo;->skuId:J

    iget-object v2, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->bookingInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v6, v11, v2, v8}, LX/0hPg;->LIZIZ(Lwebcast/api/sub/BookingInfo;ZIZ)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->bookingInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v6, v11, v2}, LX/0hPg;->LIZ(Lwebcast/api/sub/BookingInfo;ZI)Ljava/lang/String;

    move-result-object v27

    if-eqz v3, :cond_84

    iget-boolean v2, v3, LX/0hRe;->LLLII:Z

    :goto_21
    move-object/from16 v22, v1

    move-wide/from16 v23, v9

    move/from16 v26, v2

    move-object/from16 v28, v28

    invoke-direct/range {v22 .. v28}, LX/0hXE;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_83

    iget-wide v9, v6, Lwebcast/api/sub/BookingInfo;->skuId:J

    iget-object v2, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->bookingInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v2, 0x1

    invoke-static {v6, v2, v7, v8}, LX/0hPg;->LIZIZ(Lwebcast/api/sub/BookingInfo;ZIZ)Ljava/lang/String;

    move-result-object v22

    iget-object v7, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->bookingInfoList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v2, v7}, LX/0hPg;->LIZ(Lwebcast/api/sub/BookingInfo;ZI)Ljava/lang/String;

    move-result-object v23

    sget-object v27, LX/0hPm;->CALENDLY:LX/0hPm;

    if-eqz v3, :cond_82

    iget-boolean v6, v3, LX/0hRe;->LLLII:Z

    :goto_22
    new-instance v2, LX/0hX7;

    const-string v24, "ttlive_smb_calendly_sku_icon.png"

    const/16 v25, 0x0

    const v7, 0x7f11a039

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v35, 0x108

    move-object/from16 v26, v25

    move-object/from16 v30, v25

    move-wide/from16 v31, v9

    move-object/from16 v33, v1

    move/from16 v34, v6

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v35}, LX/0hX7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0hPm;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLX/0hTf;ZI)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0hTf;

    if-eqz v1, :cond_7a

    :goto_24
    check-cast v2, LX/0hSS;

    instance-of v1, v2, LX/0hTf;

    if-eqz v1, :cond_7d

    move-object v1, v2

    check-cast v1, LX/0hTf;

    if-eqz v1, :cond_7d

    invoke-interface {v1}, LX/0hTf;->getItemType()LX/0hPm;

    move-result-object v7

    if-eqz v7, :cond_7d

    instance-of v1, v2, LX/0hX7;

    if-eqz v1, :cond_80

    check-cast v2, LX/0hX7;

    if-eqz v2, :cond_80

    iget-object v2, v2, LX/0hX7;->LLJJLIIIJLLLLLLLZ:LX/0hTf;

    instance-of v1, v2, LX/0hSL;

    if-eqz v1, :cond_7b

    check-cast v2, LX/0hSL;

    if-eqz v2, :cond_7b

    invoke-virtual {v2}, LX/0hSL;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7c

    :cond_7b
    move-object/from16 v6, v16

    :cond_7c
    :goto_25
    if-eqz v3, :cond_7f

    iget-boolean v2, v3, LX/0hRe;->LLLII:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7f

    sget-object v1, LX/0hPm;->CALENDLY:LX/0hPm;

    if-ne v7, v1, :cond_7f

    const v1, 0x7f11a02c

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    :goto_26
    if-eqz v20, :cond_7d

    move-object/from16 v1, v20

    iput-object v2, v1, LX/0hUz;->LLJJIJI:Ljava/lang/String;

    :cond_7d
    iget-object v9, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->skuOrder:Ljava/util/List;

    invoke-static {v9}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v3

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_7e

    const/16 v2, 0x10

    :cond_7e
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_27
    move-object v2, v7

    check-cast v2, LX/0BaQ;

    invoke-virtual {v2}, LX/0BaQ;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-virtual {v2}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    iget v6, v1, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v1, v1, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_7f
    invoke-virtual {v7, v6}, LX/0hPm;->getSingleSkuTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_26

    :cond_80
    move-object/from16 v6, v16

    goto :goto_25

    :cond_81
    move-object v2, v4

    goto/16 :goto_24

    :cond_82
    const/4 v6, 0x0

    goto/16 :goto_22

    :cond_83
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_84
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_85
    move-object v9, v4

    goto/16 :goto_20

    :cond_86
    move-object v9, v4

    goto/16 :goto_1f

    :cond_87
    const/4 v8, 0x0

    goto/16 :goto_1d

    :cond_88
    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->enableAggregatedSkuStyle()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_8a

    sget-object v1, LX/0hPm;->CALENDLY:LX/0hPm;

    invoke-static {v1, v4, v2, v4}, LX/0hPm;->getSingleSkuTitle$default(LX/0hPm;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->bookingInfoList:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/sub/BookingInfo;

    iget-wide v1, v1, Lwebcast/api/sub/BookingInfo;->skuId:J

    new-instance v6, LX/0hXB;

    invoke-direct {v6, v1, v2, v8, v7}, LX/0hXB;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_89
    :goto_28
    if-eqz v21, :cond_7d

    goto/16 :goto_23

    :cond_8a
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_28

    :cond_8b
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_8c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8d
    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hSS;

    instance-of v1, v7, LX/0hTN;

    if-eqz v1, :cond_8d

    check-cast v7, LX/0hTN;

    invoke-interface {v7}, LX/0hTN;->getItems()[LX/0hTf;

    move-result-object v6

    array-length v1, v6

    const/4 v3, 0x1

    if-le v1, v3, :cond_8e

    new-instance v2, LX/0hSf;

    invoke-direct {v2, v8}, LX/0hSf;-><init>(Ljava/util/Map;)V

    array-length v1, v6

    if-le v1, v3, :cond_8e

    invoke-static {v6, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_8e
    invoke-interface {v7, v6}, LX/0hTN;->LJFF([LX/0hTf;)V

    goto :goto_29

    :cond_8f
    new-instance v1, LX/0hSi;

    invoke-direct {v1, v9}, LX/0hSi;-><init>(Ljava/util/List;)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, LX/0hPr;->LIZJ(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_98

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->displaySwitch:Lwebcast/api/sub/PreviewDisplay;

    if-eqz v1, :cond_98

    iget-boolean v1, v1, Lwebcast/api/sub/PreviewDisplay;->hasSuggestedQuestion:Z

    if-ne v1, v2, :cond_98

    const/4 v11, 0x1

    :goto_2a
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_90
    :goto_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hSS;

    instance-of v1, v3, LX/0hTf;

    if-eqz v1, :cond_90

    move-object v1, v3

    check-cast v1, LX/0hTf;

    invoke-interface {v1}, LX/0hTf;->getItemType()LX/0hPm;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_90

    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->enableIndividualSkuStyle()Z

    move-result v1

    if-eqz v1, :cond_94

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->formInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_91

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->bookingInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v2, :cond_91

    iget-object v1, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->courseList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_94

    :cond_91
    if-nez v11, :cond_94

    instance-of v1, v3, LX/0hSL;

    if-eqz v1, :cond_92

    check-cast v3, LX/0hSL;

    if-eqz v3, :cond_92

    invoke-virtual {v3}, LX/0hSL;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_93

    :cond_92
    move-object/from16 v1, v16

    :cond_93
    invoke-virtual {v7, v1}, LX/0hPm;->getSingleSkuTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0hSn;

    invoke-direct {v1, v2}, LX/0hSn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_94
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_95
    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0hSS;

    instance-of v1, v2, LX/0hTf;

    if-eqz v1, :cond_96

    check-cast v2, LX/0hTf;

    if-eqz v2, :cond_96

    invoke-interface {v2}, LX/0hTf;->getItemType()LX/0hPm;

    move-result-object v1

    :goto_2d
    if-ne v1, v7, :cond_95

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_96
    move-object v1, v4

    goto :goto_2d

    :cond_97
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_98
    const/4 v11, 0x0

    goto/16 :goto_2a

    :cond_99
    const/4 v2, 0x1

    goto :goto_2e

    :cond_9a
    move-object/from16 v0, v51

    iget-object v0, v0, LX/0hSF;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    goto :goto_2f

    :cond_9b
    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v18 .. v18}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v4}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    new-instance v2, LX/0hST;

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-direct {v2, v1, v0}, LX/0hST;-><init>(Ljava/util/List;LX/0hTg;)V

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v2}, LX/09MF;->LJIIZILJ(Ljava/util/Collection;Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    :goto_2e
    move-object/from16 v0, v51

    iget-object v1, v0, LX/0hSF;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->LLJJJJ:LX/0h1p;

    if-nez v0, :cond_9c

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->Xs()LX/0hRe;

    move-result-object v0

    invoke-static {v0}, LX/0hOA;->LIZ(LX/0hRe;)LX/0h1p;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->LLJJJJ:LX/0h1p;

    :cond_9c
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsServiceBioLoadOptSetting;->enableOpeningAnimationOpt()Z

    move-result v0

    if-eqz v0, :cond_9d

    move-object/from16 v0, v51

    iget-object v0, v0, LX/0hSF;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->Xs()LX/0hRe;

    move-result-object v0

    if-eqz v0, :cond_9e

    iget-boolean v0, v0, LX/0hRe;->LLLII:Z

    if-ne v0, v2, :cond_9e

    :cond_9d
    move-object/from16 v0, v51

    iget-object v0, v0, LX/0hSF;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/newui/assem/PcsServiceBioContentAssemV2;->ct()V

    :cond_9e
    :goto_2f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

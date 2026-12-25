.class public final LX/16Kx;
.super LX/16Kz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/160O;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16Kz;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 52

    move-object/from16 v5, p1

    check-cast v5, LX/16Ky;

    const-string v1, "SendGiftV2Tag"

    const-string v0, "SendGiftV2 called"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/16Ky;->getGiftId()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v5}, LX/16Ky;->getGiftCount()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v5}, LX/16Ky;->getGiftType()Ljava/lang/String;

    invoke-interface {v5}, LX/16Ky;->getToUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-interface {v5}, LX/16Ky;->getToMemberId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    invoke-interface {v5}, LX/16Ky;->getSecToUserId()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5}, LX/16Ky;->getToRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    invoke-interface {v5}, LX/16Ky;->getGiftFromBackPack()Ljava/lang/Boolean;

    move-result-object v30

    invoke-interface {v5}, LX/16Ky;->getTaskExchangeType()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v5}, LX/16Ky;->getAllowSkipPrerewardDialog()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    :goto_1
    invoke-interface {v5}, LX/16Ky;->getAllowSkipExchangeDialog()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    :goto_2
    invoke-interface {v5}, LX/16Ky;->getGiftMagicResultId()Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_3
    invoke-interface {v5}, LX/16Ky;->getShinyCardSelection()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v35

    :goto_4
    invoke-interface {v5}, LX/16Ky;->getOutfitGiftIds()Ljava/util/List;

    move-result-object v36

    invoke-interface {v5}, LX/16Ky;->getGiftPrice()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v38

    :goto_5
    invoke-interface {v5}, LX/16Ky;->getGuardianGiftClickSponsor()Ljava/lang/Boolean;

    move-result-object v37

    invoke-interface {v5}, LX/16Ky;->getEventData()LX/16L0;

    move-result-object v0

    new-instance v6, LX/15gN;

    invoke-interface {v0}, LX/16L0;->getGiftEnterSource()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/16L0;->getGiftEnterMethod()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/16L0;->getGiftEnterPage()Ljava/lang/String;

    invoke-interface {v0}, LX/16L0;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v2, v1, v0}, LX/15gN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5}, LX/16Ky;->getGiftExtra()Ljava/lang/String;

    move-result-object v20

    const-string v18, ""

    if-nez v20, :cond_0

    move-object/from16 v20, v18

    :cond_0
    invoke-interface {v5}, LX/16Ky;->getGiftExtraForClient()LX/16L1;

    move-result-object v1

    new-instance v21, Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/16L1;->isGalleryGift()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    :goto_6
    invoke-interface {v1}, LX/16L1;->getLeftCountToSponsor()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v41

    :goto_7
    invoke-interface {v1}, LX/16L1;->isOneClickTitle()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    :goto_8
    invoke-interface {v1}, LX/16L1;->getCanSponsor()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    :goto_9
    invoke-interface {v1}, LX/16L1;->getLeftCountToSponsor()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v45

    :goto_a
    invoke-interface {v1}, LX/16L1;->getSponsorCount()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v47

    :goto_b
    invoke-interface {v1}, LX/16L1;->getCurrentCount()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v49

    :goto_c
    move-object/from16 v39, v21

    move/from16 v51, v3

    invoke-direct/range {v39 .. v51}, Lcom/bytedance/android/live/gift/GiftGalleryExtra;-><init>(ZJZZJJJZ)V

    invoke-interface {v5}, LX/16Ky;->getFromUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    :cond_1
    invoke-interface {v5}, LX/16Ky;->getSecFromUserId()Ljava/lang/String;

    invoke-interface {v5}, LX/16Ky;->getCloseGiftPanel()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v24

    :goto_d
    invoke-interface {v5}, LX/16Ky;->getClientShowComboButton()Z

    move-result v25

    invoke-interface {v5}, LX/16Ky;->getComboButtonAwaitBehaviour()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v26

    invoke-interface {v5}, LX/16Ky;->getAllowCharge()Ljava/lang/Boolean;

    invoke-interface {v5}, LX/16Ky;->getComboOffsetX()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v27

    :goto_e
    invoke-interface {v5}, LX/16Ky;->getComboOffsetY()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v28

    :goto_f
    cmp-long v1, v11, v9

    move-object/from16 v0, p2

    if-lez v1, :cond_15

    if-lez v13, :cond_15

    invoke-interface {v5}, LX/16Ky;->getToUserNickName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v18, v1

    :cond_2
    invoke-interface {v5}, LX/16Ky;->getToastDelaySeconds()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_3
    new-instance v1, LX/16Ks;

    move-object/from16 v5, p0

    invoke-direct {v1, v0, v5}, LX/16Ks;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/16Kx;)V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getCurrentGoalInfo()LX/0TA8;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0TA8;->LIZ:LX/15YY;

    :cond_4
    new-instance v10, LX/15jH;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    move-object/from16 v29, v4

    move-object/from16 v39, v1

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v39}, LX/15jH;-><init>(JIJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/15gN;Ljava/lang/String;Lcom/bytedance/android/live/gift/GiftGalleryExtra;JIZIIILX/15YY;Ljava/lang/Boolean;Ljava/lang/String;ZZLjava/lang/Long;ILjava/util/List;Ljava/lang/Boolean;ILX/16Ks;)V

    iput v3, v10, LX/15jG;->LJIILJJIL:I

    const-string v0, "livesdk_gift_jsb_call"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v1, "method_name"

    const-string v0, "sendGiftV2"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gift_id"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gift_count"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "to_user_id"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "to_room_id"

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v5, v10, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/16Kx;LX/15jH;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const/16 v28, 0x0

    goto/16 :goto_f

    :cond_6
    const/16 v27, 0x0

    goto/16 :goto_e

    :cond_7
    const/16 v24, 0x0

    goto/16 :goto_d

    :cond_8
    const/16 v40, 0x0

    if-eqz v1, :cond_9

    goto/16 :goto_6

    :cond_9
    const-wide/16 v41, 0x0

    if-eqz v1, :cond_a

    goto/16 :goto_7

    :cond_a
    const/16 v43, 0x0

    if-eqz v1, :cond_b

    goto/16 :goto_8

    :cond_b
    const/16 v44, 0x0

    if-eqz v1, :cond_c

    goto/16 :goto_9

    :cond_c
    const-wide/16 v45, 0x0

    if-eqz v1, :cond_d

    goto/16 :goto_a

    :cond_d
    const-wide/16 v47, 0x0

    if-eqz v1, :cond_e

    goto/16 :goto_b

    :cond_e
    const-wide/16 v49, 0x0

    goto/16 :goto_c

    :cond_f
    const/16 v38, 0x0

    goto/16 :goto_5

    :cond_10
    const/16 v35, -0x1

    goto/16 :goto_4

    :cond_11
    const-wide/16 v7, 0x0

    goto/16 :goto_3

    :cond_12
    const/16 v33, 0x0

    goto/16 :goto_2

    :cond_13
    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_14
    move-object/from16 v16, v4

    goto/16 :goto_0

    :cond_15
    const-class v1, LX/16Kv;

    invoke-static {v1, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/16Kv;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LX/16Kv;->setErrorCode(Ljava/lang/Number;)V

    check-cast v4, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v1, "Gift Id or Gift Count invalid"

    invoke-interface {v0, v4, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method

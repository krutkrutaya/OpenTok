.class public final LX/0PEV;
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
.field public final synthetic LL:LX/0PEC;


# direct methods
.method public constructor <init>(LX/0PEC;)V
    .locals 0

    iput-object p1, p0, LX/0PEV;->LL:LX/0PEC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v5, p1

    const-string v18, "FEGiftSendPresenter@8cb1.registerSendGiftJsbEvent$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, LX/0PEU;

    if-eqz v5, :cond_4

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0PEV;->LL:LX/0PEC;

    iget-object v2, v0, LX/0PEC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, LX/0PEU;->LIZ:LX/15jG;

    iget-object v1, v0, LX/15jG;->LJI:Ljava/lang/String;

    const-string v0, "jsb_send"

    invoke-static {v2, v0, v1}, LX/16Hu;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, v3, LX/0PEV;->LL:LX/0PEC;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0SfQ;->LJIIJ:LX/0SfQ;

    const/4 v2, 0x0

    iput-object v2, v1, LX/0SfQ;->LIZ:Ljava/lang/String;

    const-string v0, "no_gift"

    iput-object v0, v1, LX/0SfQ;->LJ:Ljava/lang/String;

    iget-object v6, v5, LX/0PEU;->LIZ:LX/15jG;

    iget-object v1, v8, LX/0PEC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4b

    const-class v0, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_0
    instance-of v0, v6, LX/15jH;

    const-string v15, ""

    if-eqz v0, :cond_48

    move-object v4, v6

    check-cast v4, LX/15jH;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, LX/15jH;->LJIJI:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v15

    :cond_1
    invoke-static {v4}, LX/15jE;->LIZIZ(LX/15jG;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v20, LX/16Hw;

    iget-wide v0, v4, LX/15jH;->LJIIZILJ:J

    iget-object v2, v4, LX/15jH;->LJIJ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getDisplayId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v26

    move-wide/from16 v21, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v26}, LX/16Hw;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual/range {v20 .. v20}, LX/16Hw;->LIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    :cond_2
    iput-object v2, v4, LX/15jG;->LJIIJ:Lcom/bytedance/android/live/base/model/user/User;

    :cond_3
    :goto_1
    iget-object v0, v4, LX/15jG;->LJIIJ:Lcom/bytedance/android/live/base/model/user/User;

    const-string v20, "0"

    if-nez v0, :cond_6

    const-string v0, "toUserId is null, can not send gift!"

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0PEU;->LIZ:LX/15jG;

    iget-object v2, v0, LX/15jG;->LIZLLL:LX/15jJ;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Sending failed because of invalid params"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/15jJ;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0PEU;->LIZ:LX/15jG;

    instance-of v0, v0, LX/15jH;

    if-eqz v0, :cond_5

    const-string v2, "V2"

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "using: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but sending failed because of invalid params"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendGiftV2Tag"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v2, "V1"

    goto :goto_2

    :cond_6
    sget-object v17, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual/range {v17 .. v17}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v9

    iget-wide v0, v4, LX/15jG;->LIZ:J

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v7

    sget-object v16, LX/16I2;->LIZ:LX/15Nm;

    iget-wide v0, v4, LX/15jG;->LIZ:J

    if-eqz v7, :cond_1b

    iget v14, v7, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    :goto_4
    iget v2, v4, LX/15jG;->LIZIZ:I

    move/from16 v21, v2

    iget-boolean v13, v4, LX/15jG;->LIZJ:Z

    iget-object v12, v8, LX/0PEC;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v19, :cond_1a

    iget-object v2, v4, LX/15jG;->LJIILL:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v27

    :goto_5
    invoke-static {v6}, LX/15jE;->LIZ(LX/15jG;)LX/15jF;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_18

    const/4 v2, 0x1

    if-eq v10, v2, :cond_17

    const/4 v2, 0x2

    if-eq v10, v2, :cond_16

    const/4 v2, 0x3

    if-eq v10, v2, :cond_15

    const/4 v2, 0x4

    if-ne v10, v2, :cond_4c

    new-instance v11, LX/15OX;

    sget-object v10, LX/162J;->FE_OTHERS:LX/162J;

    sget-object v2, LX/15am;->ANCHOR:LX/15am;

    invoke-direct {v11, v10, v2}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    :goto_6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v14

    move/from16 v24, v21

    move/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v28, v11

    move-wide/from16 v21, v0

    invoke-static/range {v21 .. v28}, LX/15Nm;->LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;

    move-result-object v2

    iget-wide v0, v4, LX/15jG;->LIZ:J

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPageList()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v0, v1, v10}, LX/15QG;->LIZIZ(JLjava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo;

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    iput-wide v0, v2, LX/15Nl;->LJJIZ:J

    if-eqz v19, :cond_13

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget v0, v0, LX/0TBW;->LJFF:I

    :goto_8
    iput v0, v2, LX/15Nl;->LJJIJIIJIL:I

    new-instance v1, LX/15jI;

    iget-object v0, v8, LX/0PEC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v4, v0}, LX/15jI;-><init>(LX/15jG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, v2, LX/15Nl;->LJLIIIL:LX/15jJ;

    iget v0, v4, LX/15jG;->LJ:I

    iput v0, v2, LX/15Nl;->LJL:I

    if-eqz v7, :cond_12

    iget v1, v7, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const/4 v0, 0x1

    :goto_9
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/15Nl;->LJJJJLI:Z

    const-string v0, "click"

    iput-object v0, v2, LX/15Nl;->LJIIJ:Ljava/lang/String;

    iget-object v0, v4, LX/15jG;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v2, LX/15Nl;->LJLJJLL:Ljava/lang/String;

    if-eqz v7, :cond_11

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->isBroadcastGift:Z

    :goto_a
    iput-boolean v0, v2, LX/15Nl;->LJJJJLL:Z

    move-object/from16 v0, v20

    iput-object v0, v2, LX/15Nl;->LJIJI:Ljava/lang/String;

    iget-object v0, v4, LX/15jG;->LJIIJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/15c8;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/16Hw;

    move-result-object v0

    :goto_b
    iput-object v0, v2, LX/15Nl;->LJLJLJ:LX/16Hw;

    iget-object v0, v4, LX/15jG;->LJIIJJI:Ljava/lang/Long;

    iput-object v0, v2, LX/15Nl;->LJLJL:Ljava/lang/Long;

    iget-object v0, v4, LX/15jG;->LJI:Ljava/lang/String;

    iput-object v0, v2, LX/15Nl;->LJLJJL:Ljava/lang/String;

    if-eqz v7, :cond_f

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    :goto_c
    iput-wide v0, v2, LX/15Nl;->LJIJJ:J

    iget v0, v4, LX/15jG;->LJIIIIZZ:I

    iput v0, v2, LX/15Nl;->LJIIZILJ:I

    iget v0, v4, LX/15jG;->LJIIIZ:I

    iput v0, v2, LX/15Nl;->LJIILLIIL:I

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/15Nl;->LJJII:J

    const-string v0, "lynx"

    iput-object v0, v2, LX/15Nl;->LJJIJIIJI:Ljava/lang/String;

    iget v0, v4, LX/15jG;->LJIILJJIL:I

    iput v0, v2, LX/15Nl;->LJLJLLL:I

    iget-object v0, v4, LX/15jG;->LJIIL:LX/15YY;

    iput-object v0, v2, LX/15Nl;->LJJJIL:LX/15YY;

    iget-object v9, v8, LX/0PEC;->LIZ:Landroid/content/Context;

    if-eqz v7, :cond_e

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_d
    invoke-static {v0, v1, v9}, LX/0YLm;->LIZ(JLandroid/content/Context;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/15Nl;->LJJJ:J

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/15Nl;->LJJJI:J

    const-string v0, "jsb_enter_from"

    iput-object v0, v2, LX/15Nl;->LJLIIL:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v9

    if-eqz v7, :cond_d

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_e
    invoke-virtual {v9, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPosition(J)I

    move-result v0

    iput v0, v2, LX/15Nl;->LJJIL:I

    iget-object v1, v8, LX/0PEC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/GiftPanelSortState;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Wp;

    :goto_f
    iput-object v0, v2, LX/15Nl;->LJLJJI:LX/15Wp;

    instance-of v0, v6, LX/15jH;

    if-eqz v0, :cond_22

    move-object v8, v4

    check-cast v8, LX/15jH;

    iget-object v0, v8, LX/15jH;->LJIJJLI:Ljava/lang/String;

    if-nez v0, :cond_b

    iput-object v15, v2, LX/15Nl;->LJJIIJ:Ljava/lang/String;

    :goto_10
    check-cast v6, LX/15jH;

    iget-object v1, v6, LX/15jH;->LJJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/15XI;->BACKPACK_SEND_SCENE_FREE_GIFT:LX/15XI;

    iput-object v0, v2, LX/15Nl;->LJIIIIZZ:LX/15XI;

    const/4 v0, 0x0

    iput v0, v2, LX/15Nl;->LJIJ:I

    :cond_7
    iget-object v0, v6, LX/15jH;->LJJIFFI:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/15jH;->LJJIFFI:Ljava/lang/String;

    iput-object v0, v2, LX/15Nl;->LJJLIIIJL:Ljava/lang/String;

    :cond_8
    iget-boolean v0, v6, LX/15jH;->LJJII:Z

    iput-boolean v0, v2, LX/15Nl;->LJJJJJ:Z

    iget-boolean v0, v6, LX/15jH;->LJJIII:Z

    iput-boolean v0, v2, LX/15Nl;->LJJJJIZL:Z

    iget-object v0, v8, LX/15jH;->LJIJJ:LX/15gN;

    iput-object v0, v2, LX/15Nl;->LJJLIIIJJIZ:LX/15gN;

    iget v0, v8, LX/15jH;->LJJ:I

    iput v0, v2, LX/15Nl;->LJIIJJI:I

    iget v0, v4, LX/15jG;->LJFF:I

    iput v0, v2, LX/15Nl;->LJIILL:I

    iget-object v0, v8, LX/15jH;->LJIL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    iput-object v0, v2, LX/15Nl;->LJJIIJZLJL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    iget-object v0, v8, LX/15jH;->LJJIIZI:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_11
    iput-boolean v0, v2, LX/15Nl;->LJLLI:Z

    iget-object v0, v8, LX/15jH;->LJIL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->isOneClickTitle:Z

    :goto_12
    iput-boolean v0, v2, LX/15Nl;->LJJL:Z

    goto :goto_13

    :cond_9
    const/4 v0, 0x0

    goto :goto_12

    :cond_a
    const/4 v0, 0x0

    goto :goto_11

    :cond_b
    iput-object v0, v2, LX/15Nl;->LJJIIJ:Ljava/lang/String;

    goto :goto_10

    :cond_c
    const/4 v0, 0x0

    goto :goto_f

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_d

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_c

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_13
    const/4 v0, -0x1

    goto/16 :goto_8

    :cond_14
    const-wide/16 v0, -0x1

    goto/16 :goto_7

    :cond_15
    new-instance v11, LX/15OX;

    sget-object v10, LX/162J;->FE_LIVE_GOAL:LX/162J;

    sget-object v2, LX/15am;->ANCHOR:LX/15am;

    invoke-direct {v11, v10, v2}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    goto/16 :goto_6

    :cond_16
    new-instance v11, LX/15OX;

    sget-object v10, LX/162J;->FE_GIFT_HUB:LX/162J;

    invoke-static {}, LX/0T9w;->LIZIZ()LX/15am;

    move-result-object v2

    invoke-direct {v11, v10, v2}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    goto/16 :goto_6

    :cond_17
    new-instance v11, LX/15OX;

    sget-object v10, LX/162J;->FE_FIREWORKS_GIFT:LX/162J;

    invoke-static {}, LX/0T9w;->LIZIZ()LX/15am;

    move-result-object v2

    invoke-direct {v11, v10, v2}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    goto/16 :goto_6

    :cond_18
    new-instance v11, LX/15OX;

    sget-object v10, LX/162J;->FE_RANDOM_GIFT:LX/162J;

    invoke-static {}, LX/0T9w;->LIZIZ()LX/15am;

    move-result-object v2

    invoke-direct {v11, v10, v2}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    goto/16 :goto_6

    :cond_19
    const/16 v27, 0x0

    goto/16 :goto_5

    :cond_1a
    const/16 v27, -0x1

    goto/16 :goto_5

    :cond_1b
    const/4 v14, 0x1

    goto/16 :goto_4

    :goto_13
    :try_start_0
    check-cast v4, LX/15jH;

    iget-object v0, v4, LX/15jH;->LJIJJ:LX/15gN;

    iget-object v1, v0, LX/15gN;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_1c

    const-string v0, "poll_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_14
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1d

    check-cast v1, Ljava/lang/String;

    goto :goto_15

    :cond_1c
    const/4 v1, 0x0

    goto :goto_14

    :goto_15
    if-nez v1, :cond_1e

    :cond_1d
    move-object/from16 v1, v20

    :cond_1e
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/15Nl;->LJJLJLI:J

    goto :goto_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get poll_id error, giftExtra="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/15jH;->LJIJJ:LX/15gN;

    iget-object v0, v0, LX/15gN;->LIZJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FEGiftSendPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    iget-object v0, v6, LX/15jH;->LJJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_17
    iput-wide v0, v2, LX/15Nl;->LJJIIZI:J

    iget v0, v6, LX/15jH;->LJJIIJZLJL:I

    iput v0, v2, LX/15Nl;->LJJIJ:I

    iget-object v0, v8, LX/15jH;->LJJIIZ:Ljava/util/List;

    iput-object v0, v2, LX/15Nl;->LJJLIIJ:Ljava/util/List;

    iget v0, v8, LX/15jH;->LJJIJ:I

    if-gtz v0, :cond_1f

    if-eqz v7, :cond_20

    iget v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :cond_1f
    :goto_18
    iput v0, v2, LX/15Nl;->LJIJ:I

    goto :goto_1b

    :cond_20
    const/4 v0, 0x0

    goto :goto_18

    :cond_21
    const-wide/16 v0, 0x0

    goto :goto_17

    :cond_22
    if-eqz v7, :cond_2b

    iget v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_19
    iput v0, v2, LX/15Nl;->LJIJ:I

    iget-object v0, v4, LX/15jG;->LJIIJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    const/4 v0, 0x2

    invoke-static {v7, v1, v0}, LX/15XH;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;I)Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v0

    iput-object v0, v2, LX/15Nl;->LJJIIJZLJL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    :goto_1b
    invoke-static {v7}, LX/0SER;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/0zif;

    move-result-object v0

    iput-object v0, v2, LX/15Nl;->LJJIIZ:LX/0zif;

    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v1, 0x195

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0PJR;->LIZJ(IZ)V

    :cond_23
    iget-object v0, v3, LX/0PEV;->LL:LX/0PEC;

    iget-object v0, v0, LX/0PEC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0}, LX/16Hu;->LIZLLL(LX/16I2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v5, LX/0PEU;->LIZ:LX/15jG;

    iget-boolean v0, v0, LX/15jG;->LJII:Z

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0PEV;->LL:LX/0PEC;

    iget-object v4, v0, LX/0PEC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_24

    const-class v1, Lcom/bytedance/android/live/gift/GiftPanelCloseReasonEvent;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_24
    iget-object v0, v3, LX/0PEV;->LL:LX/0PEC;

    iget-object v4, v0, LX/0PEC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_25

    const-class v1, Lcom/bytedance/android/live/gift/GiftDialogDismissEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_25
    iget-object v1, v5, LX/0PEU;->LIZ:LX/15jG;

    iget-boolean v0, v1, LX/15jG;->LJIILIIL:Z

    if-nez v0, :cond_26

    instance-of v0, v1, LX/15jH;

    if-eqz v0, :cond_4

    :cond_26
    iget-wide v0, v1, LX/15jG;->LIZ:J

    sget-object v12, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v12}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v8

    sget-object v4, LX/0SfQ;->LJIIJ:LX/0SfQ;

    sget-object v4, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "null"

    invoke-static {v8, v4}, LX/0SfQ;->LJIILLIIL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v5, LX/0PEU;->LIZ:LX/15jG;

    iget v9, v4, LX/15jG;->LIZIZ:I

    invoke-virtual {v12}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPosition(J)I

    move-result v19

    iget-object v4, v5, LX/0PEU;->LIZ:LX/15jG;

    iget-object v4, v4, LX/15jG;->LJIILL:Ljava/lang/Integer;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1c
    sget-object v14, LX/0SGQ;->LIZ:LX/0SGQ;

    const-string v4, "livesdk_gift_send_click"

    invoke-static {v4}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v6, v3, LX/0PEV;->LL:LX/0PEC;

    iget-object v6, v6, LX/0PEC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v6}, LX/0SfT;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v6, v5, LX/0PEU;->LIZ:LX/15jG;

    iget-wide v6, v6, LX/15jG;->LIZ:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "gift_id"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LX/0SfR;->LJIILIIL(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "gift_subtype"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "gift_position"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, ""

    invoke-static {v7, v6}, LX/0SfR;->LJIIJJI(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "tab_name"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/15Rj;->LIZ(LX/0H0z;)V

    invoke-virtual {v12}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v7

    const/4 v6, 0x1

    invoke-virtual {v7, v10, v6}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabLocationByType(IZ)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "tab_location"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_27

    const-string v7, "enter_url_source"

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v16

    const-wide/16 v12, 0x0

    cmp-long v6, v16, v12

    if-eqz v6, :cond_28

    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v6, "enter_gift_id"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    const-class v6, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v6}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->W10()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1d

    :cond_29
    sget-object v4, LX/0TBV;->LIZ:LX/0TBW;

    iget v10, v4, LX/0TBW;->LJFF:I

    goto/16 :goto_1c

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_2c
    const-class v6, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v6}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aV2()Ljava/lang/String;

    move-result-object v7

    const-string v6, "multi_tool"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, LX/0PEV;->LL:LX/0PEC;

    iget-object v7, v6, LX/0PEC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_47

    const-class v6, LX/0SJ4;

    invoke-virtual {v7, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :goto_1e
    invoke-static {v6}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_2d

    sget-object v6, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_46

    const-string v7, "close"

    :goto_1f
    const-string v6, "public_area_status"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2d
    iget-object v6, v5, LX/0PEU;->LIZ:LX/15jG;

    iget-object v7, v6, LX/15jG;->LJI:Ljava/lang/String;

    const-string v6, "gift_enter_from"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, LX/15Nl;->LJJLIIIJJIZ:LX/15gN;

    const-string v7, "container_gift_id"

    if-eqz v6, :cond_45

    iget-object v6, v6, LX/15gN;->LIZJ:Ljava/util/Map;

    if-eqz v6, :cond_45

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_20
    invoke-virtual {v4, v6, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, LX/15Nl;->LJJLIIIJJIZ:LX/15gN;

    const-string v7, "is_prize_configured"

    if-eqz v6, :cond_44

    iget-object v6, v6, LX/15gN;->LIZJ:Ljava/util/Map;

    if-eqz v6, :cond_44

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_21
    invoke-virtual {v4, v6, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LX/0PqT;->LIZ:LX/0PqT;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, LX/0PqT;->LIZLLL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "fetch_giftlist_from"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v6

    const-string v10, "1"

    if-eqz v6, :cond_43

    move-object v7, v10

    :goto_22
    const-string v6, "is_first_recharge"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0T3I;->LIZIZ()J

    move-result-wide v16

    const-wide/16 v12, 0x0

    cmp-long v6, v16, v12

    if-lez v6, :cond_42

    move-object v7, v10

    :goto_23
    const-string v6, "has_coin"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0T3I;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_41

    move-object v7, v10

    :goto_24
    const-string v6, "can_exchange"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "special_gift"

    invoke-virtual {v4, v11, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "page_position"

    invoke-virtual {v4, v15, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v6, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v6}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v6}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v6

    if-eqz v6, :cond_40

    iget-wide v6, v6, LX/0Skl;->LIZ:J

    :goto_25
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "fans_club_level"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LX/0SfQ;->LJIIJ:LX/0SfQ;

    invoke-static {}, LX/0SfR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v7

    const-string v6, "fans_status"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, LX/15Nl;->LJLJJL:Ljava/lang/String;

    iget-object v6, v2, LX/15Nl;->LJLIIL:Ljava/lang/String;

    invoke-static {v7, v6}, LX/16Hq;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "from_fans_task_page"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v2, LX/15Nl;->LJJJIL:LX/15YY;

    if-eqz v11, :cond_3f

    if-eqz v8, :cond_3e

    iget-wide v6, v8, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_26
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/15YY;->LJ(Ljava/lang/Long;)Z

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_3f

    move-object v7, v10

    :goto_27
    const-string v6, "is_goal_gift"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v2, LX/15Nl;->LJJJIL:LX/15YY;

    if-eqz v11, :cond_3d

    if-eqz v8, :cond_3c

    iget-wide v6, v8, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_28
    invoke-virtual {v11, v6, v7}, LX/15YY;->LIZIZ(J)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_29
    const-string v6, "corresponding_position"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v2, LX/15Nl;->LJJJ:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "skin_id"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v2, LX/15Nl;->LJJJI:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "text_id"

    invoke-virtual {v4, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, LX/0PEU;->LIZ:LX/15jG;

    iget-object v6, v5, LX/15jG;->LJI:Ljava/lang/String;

    const-string v5, "gift_sent_from"

    invoke-virtual {v4, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LX/15Nl;->LJJJIL:LX/15YY;

    if-eqz v5, :cond_2e

    iget-object v6, v5, LX/15YY;->LIZLLL:Ljava/lang/String;

    if-nez v6, :cond_2f

    :cond_2e
    move-object v6, v15

    :cond_2f
    const-string v5, "goal_type"

    invoke-virtual {v4, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, LX/0PEV;->LL:LX/0PEC;

    iget-object v5, v5, LX/0PEC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v5}, LX/0SfU;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v5, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJ()Ljava/lang/String;

    move-result-object v6

    const-string v5, "manual_pk"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-static {}, LX/0SGQ;->LJJ()Z

    move-result v5

    const-string v6, "match_status"

    if-eqz v5, :cond_3b

    const-string v5, "pk_phase"

    invoke-virtual {v4, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2a
    invoke-static {}, LX/0SGQ;->LJIILIIL()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-class v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ar2()I

    move-result v6

    const/4 v5, 0x2

    if-ne v6, v5, :cond_3a

    move-object v6, v10

    :goto_2b
    const-string v5, "is_multi"

    invoke-virtual {v4, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_30
    if-eqz v8, :cond_39

    iget v5, v8, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2c
    const-string v5, "gift_type"

    invoke-virtual {v4, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LX/0PqT;->LIZIZ:Ljava/lang/String;

    const-string v5, "gift_dialog_request_id"

    invoke-virtual {v4, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "combo_cnt"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_38

    iget v5, v8, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_2d
    mul-int/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "consume_amount"

    invoke-virtual {v4, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "actual_gift_position"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_37

    iget v5, v8, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2e
    invoke-static {v5}, LX/1XBT;->LJIIZILJ(Ljava/lang/Integer;)Z

    move-result v5

    const-string v7, "gift_value_type"

    if-eqz v5, :cond_35

    const-string v5, "sticker_gift"

    invoke-virtual {v4, v5, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2f
    sget-object v5, LX/15Zy;->LIZ:LX/15Zz;

    iget-boolean v5, v5, LX/15Zz;->LIZ:Z

    if-eqz v5, :cond_34

    const-string v6, "first_screen"

    :goto_30
    const-string v5, "is_first_screen"

    invoke-virtual {v4, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "send_gift_scene"

    invoke-static {}, LX/0SGQ;->LJI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, LX/0PEV;->LL:LX/0PEC;

    iget-object v5, v5, LX/0PEC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v5

    if-nez v5, :cond_31

    move-object/from16 v10, v20

    :cond_31
    const-string v5, "is_anchor"

    invoke-virtual {v4, v10, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_33

    iget v5, v8, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "gift_price"

    invoke-virtual {v4, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/0SfR;->LIZLLL(LX/0H0z;)V

    const/16 v20, 0x1

    const/4 v5, 0x0

    const/16 v24, 0x4

    move-object/from16 v19, v4

    move-wide/from16 v21, v0

    move-object/from16 v23, v5

    invoke-static/range {v19 .. v24}, LX/1KkZ;->LIZJ(LX/0H0z;ZJLjava/util/List;I)V

    invoke-static {v4, v8, v0, v1}, LX/1KkZ;->LIZ(LX/0H0z;Lcom/bytedance/android/livesdk/model/Gift;J)LX/0H0z;

    iget-object v0, v2, LX/15Nl;->LJLJLJ:LX/16Hw;

    if-eqz v0, :cond_32

    iget-wide v0, v0, LX/16Hw;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_32
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0SGQ;->LIZIZ(LX/0H0z;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0SfR;->LIZIZ(LX/0H0z;LX/15am;)V

    invoke-static {v4}, LX/0SfR;->LJ(LX/0H0z;)V

    invoke-static {v4, v8, v5}, LX/0SfR;->LIZ(LX/0H0z;Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;)LX/0H0z;

    iget-object v0, v3, LX/0PEV;->LL:LX/0PEC;

    iget-object v0, v0, LX/0PEC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v0}, LX/0SfT;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/15Nl;->LJLLL()LX/15gN;

    move-result-object v5

    invoke-virtual {v2}, LX/15Nl;->LJJIII()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, LX/15Nl;->LLIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/15gM;->LIZIZ(LX/15gN;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_interactive_bulletin"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0PEV;->LL:LX/0PEC;

    iget-object v0, v0, LX/0PEC;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v0}, LX/15Uc;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    goto/16 :goto_3

    :cond_32
    const/4 v0, 0x0

    goto :goto_32

    :cond_33
    const/4 v5, 0x0

    goto :goto_31

    :cond_34
    const-string v6, "other_screen"

    goto/16 :goto_30

    :cond_35
    if-eqz v8, :cond_36

    iget v6, v8, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    const/4 v5, 0x1

    if-ne v6, v5, :cond_36

    const-string v5, "non_animation_gift"

    :goto_33
    invoke-virtual {v4, v5, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_36
    const-string v5, "animation_gift"

    goto :goto_33

    :cond_37
    const/4 v5, 0x0

    goto/16 :goto_2e

    :cond_38
    const/4 v5, 0x0

    goto/16 :goto_2d

    :cond_39
    const/4 v6, 0x0

    goto/16 :goto_2c

    :cond_3a
    move-object/from16 v6, v20

    goto/16 :goto_2b

    :cond_3b
    const-string v5, "punish"

    invoke-virtual {v4, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_3c
    const-wide/16 v6, 0x0

    goto/16 :goto_28

    :cond_3d
    const/4 v7, 0x0

    goto/16 :goto_29

    :cond_3e
    const-wide/16 v6, 0x0

    goto/16 :goto_26

    :cond_3f
    move-object/from16 v7, v20

    goto/16 :goto_27

    :cond_40
    const-wide/16 v6, 0x0

    goto/16 :goto_25

    :cond_41
    move-object/from16 v7, v20

    goto/16 :goto_24

    :cond_42
    move-object/from16 v7, v20

    goto/16 :goto_23

    :cond_43
    move-object/from16 v7, v20

    goto/16 :goto_22

    :cond_44
    const/4 v6, 0x0

    goto/16 :goto_21

    :cond_45
    const/4 v6, 0x0

    goto/16 :goto_20

    :cond_46
    const-string v7, "right_panel"

    goto/16 :goto_1f

    :cond_47
    const/4 v6, 0x0

    goto/16 :goto_1e

    :cond_48
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/15jE;->LIZIZ(LX/15jG;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-nez v0, :cond_4a

    iput-object v2, v6, LX/15jG;->LJIIJ:Lcom/bytedance/android/live/base/model/user/User;

    :cond_49
    :goto_34
    move-object v4, v6

    goto/16 :goto_1

    :cond_4a
    iput-object v0, v6, LX/15jG;->LJIIJ:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_34

    :cond_4b
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_4c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

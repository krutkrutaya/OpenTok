.class public final LX/15ON;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/android/livesdk/model/Gift;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SgL;


# direct methods
.method public constructor <init>(LX/0SgL;)V
    .locals 1

    iput-object p1, p0, LX/15ON;->LL:LX/0SgL;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    check-cast v4, Landroid/view/View;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/15ON;->LL:LX/0SgL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0SgL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0SDB;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0SgL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "bottom_zone"

    invoke-static {v1, v0}, LX/0SDB;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v0, LX/0SgL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_2

    const-class v2, Lcom/bytedance/android/live/gift/FastGiftClickChannel;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v2, v0, LX/0SgL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    const-class v1, LX/0SJ4;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/0SgL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/gift/ResetSilentTimerEvent;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    invoke-static {}, LX/0SgB;->LIZ()V

    iget-boolean v1, v0, LX/0SgL;->LLJLIL:Z

    sput-boolean v1, LX/0SbW;->LIZLLL:Z

    const/4 v1, 0x2

    new-array v6, v1, [I

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v11, v6, v10

    const/4 v9, 0x1

    aget v12, v6, v9

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    const-wide/16 v7, 0x1617

    cmp-long v5, v1, v7

    if-nez v5, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LX/0SgL;->LLJLL:J

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v10, v0, LX/0SgL;->LLJJJJJIL:I

    invoke-virtual {v0, v2, v1, v6}, LX/0SgL;->LJIIIZ(II[I)V

    iget-object v1, v0, LX/0SgL;->LLJJIJI:LX/0SB6;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v1

    if-ne v1, v9, :cond_8

    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x192

    invoke-static {v1, v9}, LX/0PJR;->LIZJ(IZ)V

    :cond_4
    :goto_1
    iget-object v1, v0, LX/0SgL;->LLJJIJI:LX/0SB6;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_5
    sget-object v5, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v6, v0, LX/0SgL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v7, 0x1617

    const-string v11, "convenient_icon"

    const-string v12, ""

    const-string v13, "click"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const-string v16, "gift"

    const/16 v26, 0x0

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v1

    iget-object v1, v1, LX/0TA8;->LIZ:LX/15YY;

    const v25, 0xff400

    move-object/from16 v17, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    invoke-static/range {v5 .. v25}, LX/0SfQ;->LJJJJ(LX/0SfQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/15Wp;LX/15YY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0SgL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v11, :cond_6

    new-instance v13, LX/15OX;

    sget-object v2, LX/162J;->FAST_GIFT:LX/162J;

    sget-object v1, LX/15am;->ANCHOR:LX/15am;

    invoke-direct {v13, v2, v1}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    sget-object v1, LX/16I2;->LIZ:LX/15Nm;

    iget-wide v6, v3, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget v8, v3, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJJI()Z

    move-result v10

    const/4 v12, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v13}, LX/15Nm;->LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;

    move-result-object v4

    iget v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    iput v1, v4, LX/15Nl;->LJIJ:I

    iget-boolean v1, v3, Lcom/bytedance/android/livesdk/model/Gift;->isBroadcastGift:Z

    iput-boolean v1, v4, LX/15Nl;->LJJJJLL:Z

    const-string v1, "convenient_icon"

    iput-object v1, v4, LX/15Nl;->LJLJJL:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    invoke-static {v1}, LX/15c8;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/16Hw;

    move-result-object v1

    iput-object v1, v4, LX/15Nl;->LJLJLJ:LX/16Hw;

    iput-boolean v9, v4, LX/15Nl;->LJJJJZI:Z

    const/4 v1, 0x6

    invoke-static {v3, v15, v1}, LX/15XH;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;I)Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v1

    iput-object v1, v4, LX/15Nl;->LJJIIJZLJL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    invoke-static {v3}, LX/0SER;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/0zif;

    move-result-object v1

    iput-object v1, v4, LX/15Nl;->LJJIIZ:LX/0zif;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v1

    iget-object v1, v1, LX/0TA8;->LIZ:LX/15YY;

    iput-object v1, v4, LX/15Nl;->LJJJIL:LX/15YY;

    iput-object v3, v4, LX/15Nl;->LJJLIL:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    iput-wide v1, v4, LX/15Nl;->LJJII:J

    iget-object v1, v0, LX/0SgL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v1}, LX/16Hu;->LIZLLL(LX/16I2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_6
    iget-object v14, v0, LX/0SgL;->LLJJIJI:LX/0SB6;

    if-eqz v14, :cond_0

    new-instance v15, LY/ARunnableS79S0100000_30_I1;

    const/16 v1, 0xa0

    invoke-direct {v15, v0, v1}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/ARunnableS79S0100000_30_I1;

    const/16 v1, 0xa1

    invoke-direct {v3, v0, v1}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v17, 0x1617

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v20, "fast_gift"

    const-string v21, "fast_gift"

    const-string v22, "fast_gift"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v23

    iget-wide v1, v0, LX/0SgL;->LLJLL:J

    sub-long v23, v23, v1

    iget-object v1, v0, LX/0SgL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v29, 0x0

    const v32, 0xbe00

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v30, v26

    move/from16 v31, v29

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v32}, LX/0SB6;->LJFF(LX/0SB6;Ljava/lang/Runnable;Ljava/lang/Runnable;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/bytedance/android/live/gift/GiftGalleryExtra;LX/0zif;LX/15YY;ZLX/0zid;ZI)V

    goto/16 :goto_0

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x191

    invoke-static {v1, v10}, LX/0PJR;->LIZJ(IZ)V

    goto/16 :goto_1

    :cond_9
    iget-object v2, v0, LX/0SgL;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/FastGiftSendWidgetShowEvent;

    new-instance v9, LX/16xW;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v13, v11, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int v14, v12, v0

    move-object v10, v3

    invoke-direct/range {v9 .. v14}, LX/16xW;-><init>(Lcom/bytedance/android/livesdk/model/Gift;IIII)V

    invoke-virtual {v2, v1, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0
.end method

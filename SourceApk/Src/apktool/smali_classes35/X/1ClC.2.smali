.class public final LX/1ClC;
.super LX/1Cl2;
.source "SourceFile"

# interfaces
.implements LX/1Cnk;


# instance fields
.field public final LLLLZLL:Landroid/content/Context;

.field public final LLLLZLLIL:LX/1Cmr;

.field public final LLLLZLLLI:LX/1Cmt;

.field public LLLZ:LX/0Tzb;

.field public LLLZI:LX/1CiW;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/1Cl2;-><init>(Landroid/content/Context;Z)V

    iput-object p1, p0, LX/1ClC;->LLLLZLL:Landroid/content/Context;

    new-instance v1, LX/1Cmr;

    iget-object v0, p0, LX/1Cl2;->LLJLLL:LX/0TV7;

    invoke-direct {v1, p0, p0, v0}, LX/1Cmr;-><init>(LX/1Cl2;LX/1Cnk;LX/0TV7;)V

    iput-object v1, p0, LX/1ClC;->LLLLZLLIL:LX/1Cmr;

    new-instance v2, LX/1Cmt;

    iget-object v1, v1, LX/1Cmr;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/1Cl2;->LLJLLL:LX/0TV7;

    invoke-direct {v2, p1, v1, v0}, LX/1Cmt;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0TV7;)V

    iput-object p0, v2, LX/1ClT;->LLJJJIL:LX/1Cl2;

    iput-object v2, p0, LX/1ClC;->LLLLZLLLI:LX/1Cmt;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    const-string v0, "checkToDismiss"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1ClC;->LLLZI:LX/1CiW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1ClC;->LLLZ:LX/0Tzb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Tzb;->LJFF(LX/1CiW;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ClC;->LLLZI:LX/1CiW;

    const/16 v0, 0x227

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1ClC;->LJLZ(ZLkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final LJFF(Z)V
    .locals 23

    sget-object v2, LX/0TIX;->LIZ:LX/0TIX;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v6}, LX/0Tzb;->LJI(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v3, LX/1ClC;->LLLLZLLLI:LX/1Cmt;

    iget-object v5, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/1Cko;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v10, LX/1CiO;->LIZ:LX/1CiO;

    iget-object v12, v3, LX/1ClC;->LLLLZLL:Landroid/content/Context;

    iget-object v0, v3, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v8, "0"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    move-object v13, v8

    :cond_2
    invoke-static {v5}, LX/1Cko;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Ljava/lang/String;

    move-result-object v14

    iget v15, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    new-instance v4, LX/1CiX;

    iget-object v0, v3, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_3
    invoke-direct {v4, v5, v6}, LX/1CiX;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/Long;)V

    iget-object v7, v3, LX/1Cl2;->LLL:LX/1CsO;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v9, "1"

    if-eqz p1, :cond_f

    move-object v1, v9

    :goto_1
    const-string v0, "is_enter_room_card"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/1Cl2;->LLLLLZIL:Z

    if-nez v0, :cond_4

    move-object v8, v9

    :cond_4
    const-string v0, "is_sync_enter_room"

    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1Cl2;->LLL:LX/1CsO;

    const-string v8, "click_enter_room_time"

    invoke-virtual {v0, v8}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1Ch7;

    invoke-direct {v1, v5, v7, v6}, LX/1Ch7;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;LX/1CsO;Ljava/util/Map;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->latencyInfo:Lorg/json/JSONObject;

    const/16 v16, 0x0

    const/16 v22, 0x210

    new-instance v11, LX/1CiQ;

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    invoke-direct/range {v11 .. v22}, LX/1CiQ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;LX/1CiU;LX/1Chg;Lorg/json/JSONObject;LX/1Ci7;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/1CiO;->LIZLLL(LX/1CiQ;)V

    :cond_5
    iget-object v0, v3, LX/1ClC;->LLLZ:LX/0Tzb;

    if-nez v0, :cond_6

    iget-object v0, v3, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/0TIX;->LIZ(Ljava/lang/Long;)LX/0Tzb;

    move-result-object v0

    iput-object v0, v3, LX/1ClC;->LLLZ:LX/0Tzb;

    :cond_6
    iget-object v0, v3, LX/1ClC;->LLLZI:LX/1CiW;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/1ClC;->LLLZ:LX/0Tzb;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0Tzb;->LIZLLL(I)LX/1CiW;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    new-instance v2, LX/1CiW;

    const/16 v0, 0xc8

    invoke-direct {v2, v1, v0}, LX/1CiW;-><init>(II)V

    :cond_8
    iput-object v2, v3, LX/1ClC;->LLLZI:LX/1CiW;

    iget-object v0, v3, LX/1ClC;->LLLLZLLLI:LX/1Cmt;

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/1CiW;->LJ:Ljava/lang/Long;

    :cond_9
    iget-object v2, v3, LX/1ClC;->LLLZI:LX/1CiW;

    if-eqz v2, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x178

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1ClC;I)V

    iput-object v1, v2, LX/1CiW;->LIZJ:Lkotlin/jvm/functions/Function1;

    :cond_a
    iget-object v1, v3, LX/1ClC;->LLLZ:LX/0Tzb;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/1ClC;->LLLZI:LX/1CiW;

    invoke-virtual {v1, v0}, LX/0Tzb;->LIZIZ(LX/1CiW;)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_f
    move-object v1, v8

    goto/16 :goto_1

    :cond_10
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final LJJJJIZL(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-super {p0, p1}, LX/1Cl2;->LJJJJIZL(Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJJL()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x226

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1ClC;->LJLZ(ZLkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final LJJJJL(I)Z
    .locals 2

    sget-object v0, LX/1CmB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/AnchorPinCardConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/settings/AnchorPinCardConfig;->show:I

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final bridge synthetic LJJJLL()LX/1ClT;
    .locals 1

    iget-object v0, p0, LX/1ClC;->LLLLZLLLI:LX/1Cmt;

    return-object v0
.end method

.method public final LJJLIIIJJI()LX/1Cm4;
    .locals 1

    iget-object v0, p0, LX/1ClC;->LLLLZLLIL:LX/1Cmr;

    return-object v0
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJZ()V
    .locals 0

    invoke-virtual {p0}, LX/1ClC;->LJ()V

    return-void
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_BOTTOM_POP_L2_ANCHOR:LX/0J6q;

    return-object v0
.end method

.method public final LJLZ(ZLkotlin/jvm/functions/Function0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    new-instance v3, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xc5

    invoke-direct {v3, p2, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/1ClC;ZI)V

    iget-boolean v0, p0, LX/1Cl2;->LLLFFI:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1ClC;->LLLLZLLLI:LX/1Cmt;

    iget-object v1, p0, LX/1Cl2;->LLLIIII:LX/038Y;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/1Cl2;->LLJZ:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/1CxA;->LIZIZ(Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;Z)V

    :cond_2
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, LX/1Cl2;->onDestroy()V

    iget-boolean v0, p0, LX/1Cl2;->LLLFFI:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0TIX;->LIZ:LX/0TIX;

    iget-object v0, p0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0TIX;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_0
    sget-object v2, LX/1CiO;->LIZ:LX/1CiO;

    iget-object v0, p0, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "0"

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CiO;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.class public final LX/1Cmz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Landroid/graphics/drawable/Drawable;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Srf;

.field public final synthetic LLJJIJI:LX/0Sqb;


# direct methods
.method public constructor <init>(LX/0Srf;LX/0Sqb;)V
    .locals 1

    iput-object p1, p0, LX/1Cmz;->LL:LX/0Srf;

    iput-object p2, p0, LX/1Cmz;->LLJJIJI:LX/0Sqb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x1

    move-object/from16 v4, p0

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/1Cmz;->LL:LX/0Srf;

    iget-object v0, v0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/1Cmz;->LL:LX/0Srf;

    iget-object v0, v0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    invoke-static {v3, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v4, LX/1Cmz;->LL:LX/0Srf;

    iget-object v0, v1, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_2

    iget-object v1, v1, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    const v0, 0x7f1164e9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1Cmz;->LL:LX/0Srf;

    iget-object v0, v0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v5, :cond_3

    new-instance v3, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, v4, LX/1Cmz;->LLJJIJI:LX/0Sqb;

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040a4a

    invoke-direct {v3, v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v4, LX/1Cmz;->LL:LX/0Srf;

    iget-object v0, v1, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_4

    iget-object v1, v1, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    const v0, 0x7f110626

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v10, v4, LX/1Cmz;->LL:LX/0Srf;

    iget-object v0, v4, LX/1Cmz;->LLJJIJI:LX/0Sqb;

    iput-object v0, v10, LX/0Srf;->LLJJL:LX/0Sqb;

    iget-object v0, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0Sra;->LJJJJL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0Sra;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v10, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    iget-object v0, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "author_id"

    invoke-virtual {v9, v7, v0, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "EVENT_ORIGIN_FEATURE"

    const-string v5, "TEMAI"

    invoke-virtual {v9, v6, v5, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v9, v0, v1, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v10, LX/0Srf;->LLL:Ljava/lang/String;

    const-string v29, ""

    if-nez v1, :cond_5

    move-object/from16 v1, v29

    :cond_5
    const-string v3, "enter_from_merge"

    invoke-virtual {v9, v3, v1, v8}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v10, LX/0Srf;->LLLFF:Ljava/lang/String;

    if-nez v8, :cond_6

    move-object/from16 v8, v29

    :cond_6
    const-string v24, "enter_method"

    move-object/from16 v1, v24

    invoke-virtual {v9, v1, v8, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v10, LX/0Srf;->LLLI:Ljava/lang/String;

    if-nez v8, :cond_7

    move-object/from16 v8, v29

    :cond_7
    const-string v23, "action_type"

    move-object/from16 v1, v23

    invoke-virtual {v9, v1, v8, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "carrier_type"

    const-string v11, "live_cart_tag"

    invoke-virtual {v9, v1, v11, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "page_type"

    const-string v8, "live"

    invoke-virtual {v9, v1, v8, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "anchor_show_type"

    invoke-virtual {v9, v1, v11, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v11, v10, LX/0Sra;->LLJJJIL:Ljava/lang/String;

    const-string v22, "follow_status"

    move-object/from16 v1, v22

    invoke-virtual {v9, v1, v11, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v11, "entrance_form"

    const-string v1, "live_cart"

    invoke-virtual {v9, v11, v1, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "page_name"

    invoke-virtual {v9, v1, v8, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "source_page_type"

    invoke-virtual {v9, v1, v8, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v11, v10, LX/0Srf;->LLJLLL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v21, "1"

    const-string v12, "0"

    if-eqz v1, :cond_17

    move-object/from16 v11, v21

    :goto_2
    const-string v28, "is_ad"

    move-object/from16 v1, v28

    invoke-virtual {v9, v1, v11, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->isEcomShoppingMode()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_8

    move-object/from16 v12, v21

    :cond_8
    const-string v1, "shopping_mode"

    const/4 v11, 0x0

    invoke-virtual {v9, v1, v12, v11}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v10, LX/0Srf;->LLLII:Ljava/lang/String;

    const-string v1, "rec_content_id"

    invoke-virtual {v9, v1, v2, v11}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v10, LX/0Srf;->LLLIIII:Ljava/lang/String;

    const-string v1, "rec_content_type"

    invoke-virtual {v9, v1, v2, v11}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v20, "request_id"

    const/4 v11, 0x1

    move-object/from16 v1, v20

    invoke-virtual {v9, v1, v2, v11}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v10, LX/0Srf;->LLLIL:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object/from16 v2, v29

    :cond_9
    const-string v19, "search_id"

    move-object/from16 v1, v19

    invoke-virtual {v9, v1, v2, v11}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v11, v10, LX/0Srf;->LLLILZ:Ljava/lang/String;

    if-nez v11, :cond_a

    move-object/from16 v11, v29

    :cond_a
    const-string v18, "search_result_id"

    const/4 v2, 0x0

    move-object/from16 v1, v18

    invoke-virtual {v9, v1, v11, v2}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-wide v1, v10, LX/0Srf;->LLLFFI:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "param_live_begin_time"

    const/4 v11, 0x0

    invoke-virtual {v9, v1, v2, v11}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-wide v1, v10, LX/0Srf;->LLLFZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "param_live_begin_time_real"

    invoke-virtual {v9, v1, v2, v11}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v10, LX/0Srf;->LLJZ:Ljava/util/Map;

    if-eqz v2, :cond_b

    const-string v1, "effect_ad_extra"

    invoke-virtual {v9, v1, v2}, LX/1CsO;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v10, v10, LX/0Srf;->LLLIILIL:Ljava/util/Map;

    if-eqz v10, :cond_d

    const-string v2, "rec_params"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v9, v2, v1, v11}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    const-string v2, "source_module"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v9, v2, v1, v11}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_d
    iget-object v10, v4, LX/1Cmz;->LL:LX/0Srf;

    iget-object v9, v10, LX/0Srf;->LLLJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-eqz v9, :cond_1a

    iget v1, v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->productNum:I

    invoke-virtual {v10, v1}, LX/0Srf;->LJJLIIIJILLIZJL(I)V

    const/4 v1, 0x0

    invoke-virtual {v10, v9, v1}, LX/0Srf;->LJJZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;Ljava/lang/Integer;)V

    iget-object v1, v10, LX/0Srf;->LLLJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->enterRoomPrompt:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;

    if-eqz v2, :cond_11

    const-class v12, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v16, 0xe

    const/4 v1, 0x0

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v11, :cond_e

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    :cond_e
    move-object/from16 v13, v29

    :cond_f
    iget-boolean v11, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;->needPrompt:Z

    if-eqz v11, :cond_11

    sget-object v12, LX/0nWK;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v11, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    iget-object v11, v10, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v11}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v15, v10, LX/0Srf;->LLLLJI:LX/03SV;

    new-instance v14, LX/0a8B;

    invoke-direct {v14, v11, v2, v1}, LX/0a8B;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;LX/03z4;)V

    const/4 v11, 0x3

    invoke-static {v15, v1, v1, v14, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v1, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;->promptText:Ljava/lang/String;

    invoke-interface {v12, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v14

    :goto_6
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;->daInfo:Ljava/lang/String;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EnterRoomPrompt;->promptText:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v12, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v12, v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v12, v1

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message"

    invoke-direct {v2, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v12, v1

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v11, :cond_10

    invoke-static {v11}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_10
    const-string v1, "rd_tiktokec_live_enter_room_prompt_message_show"

    invoke-static {v1, v2}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    iget v1, v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->productNum:I

    if-gtz v1, :cond_1a

    iget-object v1, v10, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v12

    :goto_7
    iget-object v11, v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;->productFilterReason:[Ljava/lang/Integer;

    if-eqz v11, :cond_1a

    array-length v10, v11

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v10, :cond_1a

    aget-object v1, v11, v9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v1, 0x3

    new-array v14, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v14, v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v14, v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v2, Lkotlin/Pair;

    const-string v1, "filter_reason"

    invoke-direct {v2, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v14, v1

    invoke-static {v14}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "rd_tiktokec_live_product_filter_reason"

    invoke-static {v1, v2}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_12
    const/4 v12, 0x0

    goto :goto_7

    :cond_13
    const/4 v14, 0x0

    goto :goto_6

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_17
    move-object v11, v12

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1a
    iget-object v12, v4, LX/1Cmz;->LL:LX/0Srf;

    invoke-virtual {v12}, LX/0Srf;->LJJLIIIJ()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v6, v12, LX/0Srf;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_1b

    iget-object v11, v12, LX/0Srf;->LLLLZ:LX/1Csf;

    if-nez v11, :cond_44

    sget-object v1, LX/0P66;->LIZ:LX/0P66;

    invoke-virtual {v1, v6}, LX/0P66;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/1CjL;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v11, v1, LX/1CjL;->LIZ:LX/1Csf;

    if-nez v11, :cond_44

    :cond_1b
    const/4 v6, 0x0

    :goto_9
    iget-object v1, v4, LX/1Cmz;->LL:LX/0Srf;

    iget-object v1, v1, LX/0Srf;->LLLIIL:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1c

    iget-object v1, v4, LX/1Cmz;->LL:LX/0Srf;

    iget-object v2, v1, LX/0Srf;->LLLIIIL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    :cond_1c
    iget-object v5, v4, LX/1Cmz;->LL:LX/0Srf;

    iget-object v1, v5, LX/0Srf;->LLLIIIIL:Ljava/lang/String;

    if-eqz v1, :cond_4c

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v5, LX/0Srf;->LLLIILIL:Ljava/util/Map;

    const-string v27, "-1"

    const-string v2, "click_timestamp"

    if-eqz v1, :cond_1d

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1e

    :cond_1d
    move-object/from16 v1, v27

    :cond_1e
    invoke-static {v2, v1, v15}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v5, LX/0Srf;->LLLIIL:Ljava/lang/Integer;

    if-nez v1, :cond_43

    const/4 v2, 0x1

    :goto_a
    const-string v1, "live_anchor"

    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1f
    iget-object v1, v5, LX/0Srf;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v2, v5, LX/0Srf;->LLJLLL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v2, v5, LX/0Srf;->LLJZ:Ljava/util/Map;

    if-eqz v2, :cond_42

    const-string v1, "is_pseudo_ad"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_b
    move-object/from16 v1, v21

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_20
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v2, "refer"

    const-string v1, "product_detail"

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v5, LX/0Srf;->LLLJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/1Ckb;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "product_id"

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const-class v30, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v31, 0x0

    const/16 v34, 0xe

    move/from16 v32, v31

    move/from16 v33, v31

    move-object/from16 v35, v6

    invoke-static/range {v30 .. v35}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/04jr;->LJJIZ()LX/0Rvd;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v2, "live_ad"

    const-string v1, "otherclick"

    invoke-static {v2, v1, v10, v9}, LX/0Rve;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_22
    iget-object v2, v5, LX/0Srf;->LLLIIIL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v5, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    if-eqz v1, :cond_41

    invoke-virtual {v1, v7}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_c
    iget-object v1, v5, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    if-eqz v1, :cond_40

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_d
    iget-object v1, v5, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v3}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_e
    iget-object v2, v5, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    if-eqz v2, :cond_3e

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_f
    iget-object v2, v5, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    if-eqz v2, :cond_3d

    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_10
    iget-object v2, v5, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    if-eqz v2, :cond_3c

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_11
    iget-object v2, v5, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    if-eqz v2, :cond_23

    move-object/from16 v1, v28

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_23
    iget-object v2, v5, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    const-string v22, "ad_id"

    if-eqz v2, :cond_3b

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_12
    iget-object v2, v5, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    if-eqz v2, :cond_3a

    const-string v1, "creative_id"

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_13
    iget-object v2, v5, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    if-eqz v2, :cond_24

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_25

    :cond_24
    move-object/from16 v7, v29

    :cond_25
    iget-object v2, v5, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    if-eqz v2, :cond_39

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_14
    iget-object v2, v5, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    if-eqz v2, :cond_38

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_15
    iget-object v1, v5, LX/0Srf;->LLLJL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/1Ckb;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v5, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    if-eqz v2, :cond_36

    const-string v1, "param_extra_ec_common_extra_param"

    invoke-virtual {v2, v1}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    :goto_17
    invoke-static {v11}, Li1;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    if-eqz v11, :cond_26

    const-string v1, "rec_session_id"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    if-nez v17, :cond_35

    :cond_26
    move-object/from16 v17, v29

    if-nez v11, :cond_35

    move-object/from16 v17, v29

    const/16 v16, 0x0

    :goto_18
    if-eqz v11, :cond_27

    const-string v1, "open_pdp_source"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_28

    :cond_27
    move-object/from16 v10, v29

    :cond_28
    if-eqz v11, :cond_29

    const-string v1, "open_pdp_platform"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2a

    :cond_29
    move-object/from16 v3, v27

    :cond_2a
    iget-object v1, v5, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    if-eqz v1, :cond_2b

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2c

    :cond_2b
    move-object/from16 v2, v29

    :cond_2c
    iget-object v1, v5, LX/0Srf;->LLLLLLLZIL:LX/1CsO;

    if-eqz v1, :cond_2d

    const-string v0, "track_id"

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    :cond_2d
    invoke-static {v7, v2, v12}, LX/0dug;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2e
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;

    const/16 v31, 0x0

    const/16 v60, 0x0

    move-object/from16 v30, v0

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v46, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-object/from16 v55, v31

    move-object/from16 v56, v31

    move-object/from16 v57, v31

    move-object/from16 v58, v31

    move-object/from16 v59, v31

    invoke-direct/range {v30 .. v59}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_2f

    move-object/from16 v14, v29

    :cond_2f
    iput-object v14, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->author_id:Ljava/lang/String;

    iput-object v12, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_id:Ljava/lang/String;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_page_type:Ljava/lang/String;

    if-eqz v11, :cond_34

    const-string v8, "source_previous_page"

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_19
    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_previous_page:Ljava/lang/String;

    const-string v8, "live_popup_card"

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->anchor_show_type:Ljava/lang/String;

    move-object/from16 v8, v26

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source_content_id:Ljava/lang/String;

    iput-object v13, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->enter_from_merge:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_temai_"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v25

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->enter_from_info:Ljava/lang/String;

    move-object/from16 v8, v24

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->action_type:Ljava/lang/String;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->product_source:Ljava/lang/String;

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->source:Ljava/lang/String;

    move-object/from16 v3, v23

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->follow_status:Ljava/lang/String;

    const-string v3, "live_preview_card"

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->entrance_form:Ljava/lang/String;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->is_ad:Ljava/lang/String;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->ad_id:Ljava/lang/String;

    move-object/from16 v3, v21

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->creative_id:Ljava/lang/String;

    const-class v55, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v56, 0x0

    const/16 v59, 0xe

    move/from16 v57, v56

    move/from16 v58, v56

    invoke-static/range {v55 .. v60}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v3, :cond_33

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-interface {v3}, LX/04jr;->LJJLIIIJJI()LX/0H8J;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-interface {v3}, LX/0H8J;->LIZ()Ljava/lang/String;

    move-result-object v3

    :goto_1a
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_content_id:Ljava/lang/String;

    const-class v55, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move/from16 v57, v56

    move/from16 v58, v56

    invoke-static/range {v55 .. v60}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v3, :cond_32

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-interface {v3}, LX/04jr;->LJJLIIIJJI()LX/0H8J;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-interface {v3}, LX/0H8J;->LIZJ()Ljava/lang/String;

    move-result-object v3

    :goto_1b
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_content_type:Ljava/lang/String;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->request_id:Ljava/lang/String;

    move-object/from16 v3, v20

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->search_id:Ljava/lang/String;

    move-object/from16 v3, v19

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->search_result_id:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->track_id:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->rec_session_id:Ljava/lang/String;

    const/4 v3, 0x1

    move-object/from16 v1, v16

    invoke-static {v3, v1}, LX/0JZG;->LIZJ(ILjava/lang/String;)[I

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->traffic_source_list:[I

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->list_item_id:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->effect_ad_extra:Ljava/util/Map;

    if-eqz v7, :cond_31

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v28

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v22

    invoke-direct {v2, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "value"

    move-object/from16 v1, v21

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    :goto_1c
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;->effect_ad_extra:Ljava/util/Map;

    iget-object v2, v5, LX/0Srf;->LLLIIIIL:Ljava/lang/String;

    if-eqz v2, :cond_30

    move-object/from16 v1, v18

    invoke-static {v2, v0, v1}, LX/1Cmx;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/framework/base/TrackParams;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    iput-object v0, v5, LX/0Srf;->LLLIIIIL:Ljava/lang/String;

    goto/16 :goto_20

    :cond_30
    const/4 v0, 0x0

    goto :goto_1d

    :cond_31
    const/4 v7, 0x0

    goto :goto_1c

    :cond_32
    const/4 v3, 0x0

    goto :goto_1b

    :cond_33
    const/4 v3, 0x0

    goto :goto_1a

    :cond_34
    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_35
    const-string v1, "traffic_source_list"

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    move-object/from16 v16, v1

    goto/16 :goto_18

    :cond_36
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_38
    const/16 v19, 0x0

    goto/16 :goto_15

    :cond_39
    const/16 v20, 0x0

    goto/16 :goto_14

    :cond_3a
    const/16 v21, 0x0

    goto/16 :goto_13

    :cond_3b
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_3c
    move-object/from16 v23, v6

    goto/16 :goto_11

    :cond_3d
    move-object/from16 v24, v6

    goto/16 :goto_10

    :cond_3e
    move-object/from16 v25, v6

    goto/16 :goto_f

    :cond_3f
    move-object v13, v6

    goto/16 :goto_e

    :cond_40
    move-object/from16 v26, v6

    goto/16 :goto_d

    :cond_41
    move-object v14, v6

    goto/16 :goto_c

    :cond_42
    move-object v2, v6

    goto/16 :goto_b

    :cond_43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1f

    goto/16 :goto_a

    :cond_44
    iput-object v11, v12, LX/0Srf;->LLLLZ:LX/1Csf;

    iget-boolean v1, v12, LX/0Srf;->LLLLZIL:Z

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    iput-boolean v1, v12, LX/0Srf;->LLLLZIL:Z

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v1

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->oecInitDataString:Ljava/lang/String;

    if-eqz v1, :cond_45

    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1e
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_45
    const/4 v15, 0x0

    :goto_1e
    iget-wide v1, v12, LX/0Srf;->LLLLZLL:J

    iget-boolean v5, v11, LX/1Csf;->LIZIZ:Z

    if-eqz v5, :cond_46

    invoke-static {v12, v6, v11, v1, v2}, LX/0Srf;->LJJLIIIJLLLLLLLZ(LX/0Srf;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1Csf;J)Z

    move-result v5

    if-eqz v5, :cond_46

    if-eqz v15, :cond_48

    const-string v5, "product_num"

    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    :goto_1f
    instance-of v5, v9, Ljava/lang/Number;

    if-eqz v5, :cond_47

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_47

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_47

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/16 v16, 0x0

    cmpl-double v5, v9, v16

    if-ltz v5, :cond_47

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v13, v9

    cmpg-double v5, v13, v16

    if-nez v5, :cond_47

    :cond_46
    const/4 v6, 0x0

    invoke-virtual {v11}, LX/1Csf;->LIZJ()V

    goto/16 :goto_9

    :cond_47
    invoke-static {v15}, LX/1CkN;->LIZ(Lorg/json/JSONObject;)Z

    move-result v5

    if-eqz v5, :cond_46

    iget-object v10, v12, LX/0Srf;->LLLLJI:LX/03SV;

    new-instance v9, LX/0a5L;

    const/4 v5, 0x0

    move-object/from16 v30, v9

    move-wide/from16 v31, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v5

    invoke-direct/range {v30 .. v36}, LX/0a5L;-><init>(JLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0Srf;LX/1Csf;LX/03z4;)V

    const/4 v6, 0x0

    const/4 v1, 0x3

    invoke-static {v10, v5, v5, v9, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_9

    :cond_48
    const/4 v9, 0x0

    goto :goto_1f

    :cond_49
    :goto_20
    :try_start_1
    iget-object v0, v5, LX/0Srf;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget v0, LX/0JZG;->LIZ:I

    iget-object v1, v5, LX/0Srf;->LLLIIIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0JZG;->LJIIJJI(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_21
    new-instance v1, LX/1Cnn;

    const-string v0, "c1985"

    invoke-direct {v1, v0}, LX/1Cnn;-><init>(Ljava/lang/String;)V

    const-string v0, "d0"

    invoke-virtual {v1, v0}, LX/1Cnd;->LIZ(Ljava/lang/String;)LX/1Cnd;

    move-result-object v2

    iget-object v0, v5, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/1CuN;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v2, v1}, LX/1Co1;->LIZLLL(LX/1Cnd;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4a
    iget-object v0, v5, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_22

    :cond_4b
    iget-object v3, v5, LX/0Srf;->LLLIIIIL:Ljava/lang/String;

    goto :goto_21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4c
    :goto_22
    iget-object v0, v4, LX/1Cmz;->LL:LX/0Srf;

    iget-object v0, v0, LX/0Srf;->LLLLLLJ:Ljava/util/List;

    if-eqz v0, :cond_4d

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRr;

    invoke-interface {v0}, LX/0NRr;->onShopBagIconDrawableLoaded()V

    goto :goto_23

    :cond_4d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

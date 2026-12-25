.class public final LX/1CxE;
.super Lcom/bytedance/android/live/slot/AbsSlotWidget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/slot/AbsSlotWidget<",
        "Lcom/bytedance/android/live/slot/IFrameSlot;",
        "Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;",
        "LX/0J6q;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJIL:LX/1CxF;

.field public final LLJJJ:LX/1CsO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/AbsSlotWidget;-><init>()V

    new-instance v0, LX/1CsO;

    invoke-direct {v0}, LX/1CsO;-><init>()V

    iput-object v0, p0, LX/1CxE;->LLJJJ:LX/1CsO;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ec_shop"

    return-object v0
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/1CxG;

    invoke-direct {v0, p0}, LX/1CxG;-><init>(LX/1CxE;)V

    return-object v0
.end method

.method public final LJLIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_BROADCAST_SCRIPT:LX/0J6q;

    return-object v0
.end method

.method public final getMessageType()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0J7f;->LIZ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/settings/EccLivePinFusionBroadcasterConfig;->enabled:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    sget-object v0, LX/1CoQ;->LIZ:LX/1CoQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CoQ;->LIZJ(I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0Stb;->LIZ(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 7

    iget-object v6, p0, LX/1CxE;->LLJJIJIL:LX/1CxF;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v4, v6, LX/1CxF;->LLJLL:Ljava/util/Map;

    const-string v1, "module_show_type"

    const-string v0, "expand"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/1CxF;->LLJJL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stay_time"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "quit_type"

    const-string v0, "off_live"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_module_staytime"

    invoke-static {v0, v4}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v6, v5, v5, v0}, LX/1CxF;->M(LX/1CxF;ZZI)V

    :cond_1
    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 7

    iget-object v4, p0, LX/1CxE;->LLJJIJIL:LX/1CxF;

    if-eqz v4, :cond_0

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/OECDisplayScriptInfoMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/OECDisplayScriptInfoMessage;

    iget-wide v5, p1, Lcom/bytedance/android/livesdk/model/message/OECDisplayScriptInfoMessage;->timestamp:J

    iget-wide v1, v4, LX/1CxF;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    const-string v0, "version is old"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v2, LX/1CxI;->TIMESTAMP_EXPIRED:LX/1CxI;

    iget-object v1, v4, LX/1CxF;->LL:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/OECDisplayScriptInfoMessage;->productId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1Cw7;->LIZJ(LX/1CxI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-wide v5, v4, LX/1CxF;->LLJJLIIIJLLLLLLLZ:J

    iget-object v0, v4, LX/1CxF;->LLJJIJI:LX/1CsO;

    invoke-virtual {v0}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v2

    const-string v1, "page_name"

    const-string v0, "live"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "module_name"

    const-string v0, "on_screen_script"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/OECDisplayScriptInfoMessage;->productId:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/OECDisplayScriptInfoMessage;->daInfoMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v2, v4, LX/1CxF;->LLJLL:Ljava/util/Map;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/model/message/OECDisplayScriptInfoMessage;->enabled:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/OECDisplayScriptInfoMessage;->script:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/OECDisplayScriptInfoMessage;->title:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    iget-object v0, v4, LX/1CxF;->LLJJIJIIJIL:LX/1CxR;

    invoke-interface {v0, v3}, LX/1CxR;->LIZ(Z)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v0}, LX/1CxF;->M(LX/1CxF;ZZI)V

    iget-boolean v0, v4, LX/1CxF;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iput-boolean v1, v4, LX/1CxF;->LLJJJJLIIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1CxF;->LLJJL:J

    iget-object v2, v4, LX/1CxF;->LLJLL:Ljava/util/Map;

    const-string v1, "module_show_type"

    const-string v0, "expand"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, LX/1Cw7;->LIZ(Ljava/util/Map;Z)V

    :cond_2
    sget-object v2, LX/1CxI;->SHOW:LX/1CxI;

    iget-object v1, v4, LX/1CxF;->LL:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/OECDisplayScriptInfoMessage;->productId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1Cw7;->LIZJ(LX/1CxI;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1CxF;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/OECDisplayScriptInfoMessage;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, v4, LX/1CxF;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v4, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v2, v4, LX/1CxF;->LLJJJJJIL:LX/0cf3;

    if-eqz v2, :cond_5

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v1, v4, LX/1CxF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/OECDisplayScriptInfoMessage;->script:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v2, v4, LX/1CxF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_7

    new-instance v1, LY/ATListenerS399S0100000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, LY/ATListenerS399S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/model/message/OECDisplayScriptInfoMessage;->collapsable:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/1CxF;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_8
    iget-object v2, v4, LX/1CxF;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_9

    new-instance v1, Ldxc/AjS58S0100000_33_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v4, v0}, Ldxc/AjS58S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0j93;->LIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/1CxF;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS199S0100000_33_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v4, v0}, LY/AObserverS199S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_a
    iget-object v0, v4, LX/1CxF;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void

    :cond_b
    const-string v0, "content is empty, not process"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v2, LX/1CxI;->CONTENT_EMPTY:LX/1CxI;

    iget-object v1, v4, LX/1CxF;->LL:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/OECDisplayScriptInfoMessage;->productId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1Cw7;->LIZJ(LX/1CxI;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v2, LX/1CxI;->DISABLED:LX/1CxI;

    iget-object v1, v4, LX/1CxF;->LL:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/OECDisplayScriptInfoMessage;->productId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1Cw7;->LIZJ(LX/1CxI;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1CxF;->LLJLL:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/1CxF;->K(Ljava/util/Map;)V

    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const-string v0, "param_room"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v1, p0, LX/1CxE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    if-ne v0, v4, :cond_1

    const/4 v8, 0x1

    :goto_1
    const-string v0, "param_is_hidden_ec_widget"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    move-object v3, v6

    :cond_0
    iget-object v0, p0, LX/1CxE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->oecInitDataString:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    move-object v2, v6

    :goto_2
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/data/OecInitData;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_3
    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/data/OecInitData;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_4
    new-instance v0, LX/1CxK;

    invoke-direct {v0}, LX/1CxK;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_4
    iget-object v7, p0, LX/1CxE;->LLJJJ:LX/1CsO;

    iget-object v0, p0, LX/1CxE;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    const-string v1, "live_status"

    const-string v0, "during_live"

    invoke-virtual {v7, v1, v0, v5}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "anchor_id"

    invoke-virtual {v7, v0, v2, v5}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v7, v1, v0, v5}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "room_id"

    invoke-virtual {v7, v0, v6, v5}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v8, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_5
    invoke-interface {p2, v4}, LX/0SrX;->LIZ(Z)V

    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_5
.end method

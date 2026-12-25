.class public Lkotlin/jvm/internal/AwS37S1400000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;LX/15z1;Ljava/lang/String;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;LX/16JU;LX/03KJ;LX/16JM;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "LX/16JU;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/16JM;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS37S1400000_30_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/15yU;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/15z1;

    iget-boolean v5, v0, LX/15z1;->LIZJ:Z

    iget-object v6, p0, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->bt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->getLogExtra()Ljava/util/Map;

    move-result-object p0

    :goto_0
    const-string v0, "livesdk_recharge_cancel_popup_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static/range {v2 .. v7}, LX/15yl;->LJIIIIZZ(LX/0H0z;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;ZLjava/lang/String;Ljava/util/Map;)V

    const-string v1, "click_area"

    const-string v0, "close"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS37S1400000_30_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "gift_enter_from"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->s0:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16JU;

    invoke-interface {v0}, LX/16JU;->getToMemberId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/16JM;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/16JM;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v7

    :cond_0
    new-instance v2, LX/15iH;

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/16 p0, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v10}, LX/15iH;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Long;ZI)V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v1, :cond_1

    const-string v0, "gift"

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/gift/IGiftService;->openGiftDialog(Ljava/lang/String;LX/15iH;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v8, v7

    goto :goto_1

    :cond_3
    move-object v3, v7

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS37S1400000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS37S1400000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS37S1400000_30_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

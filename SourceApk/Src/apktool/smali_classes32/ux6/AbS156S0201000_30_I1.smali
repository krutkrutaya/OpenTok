.class public Lux6/AbS156S0201000_30_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 3

    iput p4, p0, Lux6/AbS156S0201000_30_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS156S0201000_30_I1;->l0:Ljava/lang/Object;

    iput p2, v2, Lux6/AbS156S0201000_30_I1;->i2:I

    iput-object p3, v2, Lux6/AbS156S0201000_30_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS156S0201000_30_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS156S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17l3;

    iget-object v2, v0, LX/17l3;->LLJJIJI:LX/17km;

    if-eqz v2, :cond_0

    iget v1, p0, Lux6/AbS156S0201000_30_I1;->i2:I

    iget-object v0, p0, Lux6/AbS156S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/BannerInRoom;

    invoke-interface {v2, p1, v1, v0}, LX/17km;->LIZ(Landroid/view/View;ILcom/bytedance/android/livesdk/model/BannerInRoom;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS156S0201000_30_I1;Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_6

    iget-object v7, p0, Lux6/AbS156S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/15Xy;

    iget-object v1, v7, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/15Y1;->LJIJI(LX/15SV;)V

    :cond_0
    iget-object v0, v7, LX/15Xx;->LLLJIL:LX/15SV;

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_0
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    :goto_1
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/Gift;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_1
    :goto_2
    iget-object v0, v7, LX/15Xx;->LLLJIL:LX/15SV;

    invoke-static {v0}, LX/15Xy;->g7(LX/15SV;)LX/15SL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_2

    new-instance v1, LX/15Nk;

    invoke-direct {v1, v0}, LX/15Nk;-><init>(Lcom/bytedance/android/livesdk/model/Gift;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v9, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v0, p0, Lux6/AbS156S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15SV;

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v2

    iget-object v0, p0, Lux6/AbS156S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xy;

    iget-object v7, v0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v7, :cond_b

    iget-object v0, p0, Lux6/AbS156S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15SV;

    invoke-virtual {v0}, LX/15SV;->LJFF()J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/15Y1;->LJI(J)I

    move-result v10

    :goto_3
    iget-object v1, p0, Lux6/AbS156S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15Xy;

    iget-object v0, p0, Lux6/AbS156S0201000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15SV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/15Xy;->g7(LX/15SV;)LX/15SL;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->schemeInfo:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    if-eqz v0, :cond_3

    iget v4, v0, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;->schemeGiftType:I

    :cond_3
    iget-object v0, p0, Lux6/AbS156S0201000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xy;

    iget-object v0, v0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/15Y1;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0SfQ;->LJIJJ()Z

    move-result v12

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, LX/0PJR;->LIZ(Lorg/json/JSONObject;)V

    const-string v0, "livesdk_gift_scheme_entry_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v7

    invoke-virtual {v7, v1}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    const-string v0, "enter_from_merge"

    invoke-virtual {v7, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v7, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "room_id"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AMe;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_4
    const-string v0, "user_id"

    invoke-virtual {v7, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_7

    const-string v1, "anchor"

    :goto_7
    const-string v0, "user_type"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gift_position"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v6}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPosition(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "actual_gift_position"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, LX/0SfQ;->LJI:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, "icon"

    :cond_5
    const-string v0, "gift_enter_from"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_gift_scene"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scheme_type"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LX/0TBV;->LIZ:LX/0TBW;

    iget v0, v4, LX/0TBW;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0SfR;->LJIIJJI(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    iget v0, v4, LX/0TBW;->LJFF:I

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabLocation(IZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tab_location"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request_panel_id"

    invoke-virtual {v7, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gift_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    :cond_6
    return-void

    :cond_7
    const-string v1, "user"

    goto :goto_7

    :cond_8
    move-object v0, v6

    goto/16 :goto_6

    :cond_9
    move-object v1, v6

    goto/16 :goto_5

    :cond_a
    move-object v8, v6

    goto/16 :goto_4

    :cond_b
    iget v10, p0, Lux6/AbS156S0201000_30_I1;->i2:I

    goto/16 :goto_3

    :cond_c
    sget-object v0, LX/0HDd;->p2:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractSequentialList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0HDd;->q2:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    if-nez v3, :cond_d

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    sget-object v0, LX/0HDd;->q2:LX/0H9r;

    invoke-virtual {v0, v3}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v1, LX/0HDd;->p2:LX/0H9r;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_10
    move-object v1, v6

    goto/16 :goto_1

    :cond_11
    move-object v1, v6

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS156S0201000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS156S0201000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS156S0201000_30_I1;->LIZ$0(Lux6/AbS156S0201000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS156S0201000_30_I1;

    invoke-static {v0, p1}, Lux6/AbS156S0201000_30_I1;->LIZ$1(Lux6/AbS156S0201000_30_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

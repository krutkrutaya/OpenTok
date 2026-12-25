.class public Lkotlin/jvm/internal/AwS0S0320100_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j5:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z

.field public z4:Z


# direct methods
.method public constructor <init>(JLX/1JyR;LX/1JyI;LX/1JyB;ZZI)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->$t:I

    if-eqz p8, :cond_0

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l2:Ljava/lang/Object;

    iput-boolean p7, v1, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->z4:Z

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->j5:J

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l0:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l1:Ljava/lang/Object;

    iput-boolean p7, v1, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l2:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->j5:J

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0320100_36_I1;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->z3:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JyR;

    iget-object v1, v3, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JyB;

    iget-boolean v0, v3, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->z4:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1JyR;->LJIIIIZZ(LX/1JyB;Z)V

    iget-object v0, v3, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JyR;

    iget-object v5, v3, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1JyB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v6, v5, LX/1JyB;->LJI:LX/0SDI;

    if-nez v6, :cond_0

    sget-object v6, LX/0SDI;->LIZIZ:LX/0SDI;

    :cond_0
    new-instance v9, LX/1JxE;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v13

    invoke-static {v0}, LX/0RnD;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v15

    invoke-static {v0}, LX/0RnD;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v17

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostOffliveInviteTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostOffliveInviteTimeOutSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostOffliveInviteTimeOutSetting;->getValue()I

    move-result v1

    int-to-long v7, v1

    const/4 v1, 0x4

    new-array v4, v1, [Lkotlin/Pair;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "vendor"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v4, v1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "sec_to_user_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v4, v1

    iget v1, v6, LX/0SDI;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "invite_type"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    iget-object v3, v5, LX/1JyB;->LJII:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v1, "request_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v4, v1

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    const-string v23, "cohostv2_offlive_invite"

    const-string v1, "cohostv2_offlive_invite"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v25, 0x0

    const/16 p0, 0x400

    const/4 v10, 0x0

    move-wide/from16 v19, v7

    move-object/from16 v21, v0

    invoke-direct/range {v9 .. v26}, LX/1JxE;-><init>(IJJJJJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;LX/1K80;I)V

    new-instance v1, LX/0sqb;

    invoke-direct {v1, v0}, LX/0sqb;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {v9, v1}, LX/1Jxn;->LJ(LX/1JxE;LX/0N9h;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, v3, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1JyR;

    iget-object v10, v3, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l2:Ljava/lang/Object;

    check-cast v10, LX/1JyI;

    iget-object v6, v3, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1JyB;

    iget-boolean v7, v3, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->z4:Z

    new-instance v4, Lkotlin/jvm/internal/AwS2S0310100_36_I1;

    iget-wide v8, v3, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->j5:J

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS2S0310100_36_I1;-><init>(LX/1JyR;LX/1JyB;ZJLX/1JyI;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-ne v1, v0, :cond_5

    if-nez v7, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLILL()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v13, LX/1K8H;->WITHDRAW_QUICK_CO_HOST_TO_INVITE:LX/1K8H;

    :goto_1
    invoke-interface {v10}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v7, :cond_3

    sget-object v2, LX/1Jxm;->PAIR_INVITE:LX/1Jxm;

    :goto_2
    new-instance v11, Lkotlin/jvm/internal/AwS24S0410000_36_I1;

    const/16 v17, 0x1

    move v12, v7

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/AwS24S0410000_36_I1;-><init>(ZLX/1K8H;LX/1JyR;Lkotlin/jvm/internal/AwS2S0310100_36_I1;LX/1JyI;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS111S0110000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS111S0110000_36_I1;-><init>(LX/1JyB;ZI)V

    invoke-static {v3, v2, v11, v1}, LX/1Jxo;->LIZ(Landroid/content/Context;LX/1Jxm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    sget-object v2, LX/1Jxm;->PAIR_INVITE_NEW:LX/1Jxm;

    goto :goto_2

    :cond_4
    sget-object v13, LX/1K8H;->WITHDRAW_QUICK_CO_HOST_TO_APPLY:LX/1K8H;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS2S0310100_36_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0320100_36_I1;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JyI;

    invoke-interface {v0}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JyI;

    invoke-interface {v0}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JyI;

    invoke-interface {v0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v11

    sget-object v12, LX/0sHP;->LIZ:LX/0sHP;

    new-instance v0, Lkotlin/jvm/internal/AwS0S0320100_36_I1;

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->z3:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JyR;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1JyB;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->z4:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1JyI;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->j5:J

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lkotlin/jvm/internal/AwS0S0320100_36_I1;-><init>(JLX/1JyR;LX/1JyI;LX/1JyB;ZZI)V

    new-instance v13, LX/0rZA;

    invoke-direct {v13}, LX/0rZA;-><init>()V

    move-object p0, v0

    invoke-static/range {v9 .. v14}, LX/0sHJ;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sHM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0320100_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S0320100_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0320100_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

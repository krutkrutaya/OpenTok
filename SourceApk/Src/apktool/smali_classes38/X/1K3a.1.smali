.class public final LX/1K3a;
.super LX/1K2O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K2O<",
        "LX/1JyB;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1K3a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K3a;

    invoke-direct {v0}, LX/1K3a;-><init>()V

    sput-object v0, LX/1K3a;->LIZJ:LX/1K3a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1K2O;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1K2V;LX/1JyB;Z)V
    .locals 17

    move-object/from16 v4, p2

    iget-object v0, v4, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v16

    invoke-static {}, LX/0SDL;->LIZIZ()Z

    move-result v0

    const-wide/16 v6, 0x0

    move-object/from16 v5, p1

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/1K2V;->x4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    invoke-interface {v5}, LX/1K2V;->R4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_1
    iget-object v0, v4, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0RnD;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v6

    const-string v3, ""

    if-nez v0, :cond_2e

    invoke-interface {v5}, LX/1K2V;->x4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-object v0, v4, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0RnD;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2d

    invoke-interface {v5}, LX/1K2V;->R4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "G"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    move/from16 v0, p3

    move-object/from16 v9, p0

    invoke-virtual {v9, v5, v4, v0}, LX/1K2O;->LJIILL(LX/1K2V;LX/1JyB;Z)V

    const/4 v8, 0x0

    invoke-static {v5, v4, v8}, LX/1K2O;->LJIILJJIL(LX/1K2V;LX/1JyB;Z)V

    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_2c

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->eoyLevel:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_3
    const-wide/16 v12, 0x3

    const/4 v7, 0x1

    const-wide/16 v14, 0x2

    const-wide/16 v10, 0x1

    const v3, 0x7f115efc

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_27

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-eqz v0, :cond_27

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-nez v0, :cond_2a

    invoke-interface {v5, v7}, LX/1K3h;->E5(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    invoke-interface {v5, v7}, LX/1K3h;->E5(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f041562

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    invoke-interface {v5, v7}, LX/1K3h;->E5(Z)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v5, v7}, LX/1K3h;->E5(Z)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f06100a

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    invoke-interface {v5, v7}, LX/1K3h;->E5(Z)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v7, [Ljava/lang/Object;

    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_26

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->eoyLevel:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    aput-object v0, v2, v8

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_5
    const/4 v0, 0x1

    :goto_6
    xor-int/lit8 v1, v0, 0x1

    if-lez v1, :cond_25

    const/4 v0, 0x1

    :goto_7
    const/16 v2, 0x8

    if-eqz v0, :cond_24

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/live/base/model/user/User;->getAuthenticationInfo()Lcom/bytedance/android/livesdk/model/AuthenticationInfo;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v5, v7}, LX/1K2V;->d5(Z)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v8, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_8
    add-int/lit8 v1, v1, -0x1

    :cond_9
    :goto_8
    if-lez v1, :cond_22

    instance-of v0, v4, LX/1Jyj;

    if-eqz v0, :cond_22

    move-object v0, v4

    check-cast v0, LX/1Jyj;

    if-eqz v0, :cond_22

    iget-boolean v0, v0, LX/1Jyj;->LJJ:Z

    if-ne v0, v7, :cond_22

    iget-object v0, v4, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v12

    cmp-long v0, v12, v10

    if-nez v0, :cond_1a

    invoke-interface {v5, v7}, LX/1K3h;->f4(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_a
    invoke-interface {v5, v7}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f116a33

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-interface {v5, v7}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_c
    :goto_9
    invoke-interface {v5}, LX/1K2V;->c5()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_a
    invoke-static/range {v16 .. v16}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v5}, LX/1K2V;->c5()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-interface {v5}, LX/1K2V;->LLZLLLL()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_18

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_e
    :goto_b
    invoke-virtual {v9, v5, v4}, LX/1K3a;->LJIILLIIL(LX/1K2V;LX/1JyB;)V

    invoke-interface {v5, v8}, LX/1K2p;->v2(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_f
    invoke-interface {v5, v8}, LX/1K2p;->y4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_10
    instance-of v0, v4, LX/1JyK;

    if-eqz v0, :cond_17

    invoke-interface {v5, v8}, LX/1K2p;->LLLLLL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_11
    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->reserveInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;

    if-eqz v0, :cond_16

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$ReserveInfo;->createdTimestamp:J

    :goto_c
    iget-object v0, v4, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    move-object v0, v4

    check-cast v0, LX/1JyK;

    iget-object v0, v0, LX/1JyK;->LJJ:Landroid/content/Context;

    move-object v10, v0

    move-object v5, v5

    move-wide v6, v1

    invoke-static/range {v5 .. v10}, LX/1K2O;->LJIIL(LX/1K2V;JJLandroid/content/Context;)V

    :goto_d
    iget-object v1, v4, LX/1JyB;->LJIIIIZZ:LX/1K1L;

    sget-object v0, LX/1K1L;->TOP_LIVING_VIEWER_SUGGESTION:LX/1K1L;

    if-ne v1, v0, :cond_14

    iget-object v1, v4, LX/1JyB;->LJI:LX/0SDI;

    sget-object v0, LX/0SDI;->LJJJJL:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, LX/1K2V;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v5}, LX/1K2V;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_e
    const v0, 0x7f061fbf

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_12
    return-void

    :cond_13
    const/4 v1, 0x0

    goto :goto_e

    :cond_14
    invoke-interface {v5}, LX/1K2V;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v5}, LX/1K2V;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_f
    const v0, 0x7f060fff

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_15
    const/4 v1, 0x0

    goto :goto_f

    :cond_16
    const-wide/16 v1, 0x0

    goto :goto_c

    :cond_17
    invoke-static {v5, v4}, LX/1K2O;->LJIIJJI(LX/1K2V;LX/1JyB;)V

    goto :goto_d

    :cond_18
    invoke-virtual {v1}, LY/ARunnableS65S0200000_36_I1;->run()V

    goto/16 :goto_b

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1a
    cmp-long v0, v12, v14

    if-nez v0, :cond_1d

    invoke-interface {v5, v7}, LX/1K3h;->f4(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1b
    invoke-interface {v5, v7}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x7f116a34

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    invoke-interface {v5, v7}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_9

    :cond_1d
    const-wide/16 v10, 0x3

    cmp-long v0, v12, v10

    if-nez v0, :cond_20

    invoke-interface {v5, v7}, LX/1K3h;->f4(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1e
    invoke-interface {v5, v7}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1f

    const v0, 0x7f116a32

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    invoke-interface {v5, v7}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_9

    :cond_20
    invoke-interface {v5, v8}, LX/1K3h;->f4(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_21
    invoke-interface {v5, v8}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_22
    invoke-interface {v5, v8}, LX/1K3h;->f4(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_23
    invoke-interface {v5, v8}, LX/1K3h;->Q4(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_24
    invoke-interface {v5, v8}, LX/1K2V;->d5(Z)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_8

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_27
    invoke-interface {v5, v7}, LX/1K3h;->E5(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v8, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_28
    invoke-interface {v5, v7}, LX/1K3h;->E5(Z)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v7, [Ljava/lang/Object;

    iget-object v0, v4, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_29

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->eoyLevel:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_10
    aput-object v0, v2, v8

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_29
    const/4 v0, 0x0

    goto :goto_10

    :cond_2a
    invoke-interface {v5, v8}, LX/1K3h;->E5(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2c
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_2d
    invoke-interface {v5}, LX/1K2V;->R4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_2e
    invoke-interface {v5}, LX/1K2V;->x4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "I"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2f
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJIILLIIL(LX/1K2V;LX/1JyB;)V
    .locals 21

    const/4 v11, 0x1

    move-object/from16 v7, p1

    invoke-interface {v7, v11}, LX/1K3h;->k0(Z)LX/1KM0;

    move-result-object v1

    const/4 v10, 0x0

    move-object/from16 v6, p2

    if-eqz v1, :cond_22

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->giftGalleryBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    :goto_0
    invoke-virtual {v1, v0}, LX/1KM0;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)Z

    move-result v3

    :goto_1
    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserCount()I

    move-result v0

    if-lez v0, :cond_20

    invoke-interface {v7, v11}, LX/1K3h;->i(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v7, v11}, LX/1K2V;->P5(Z)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserCount()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0SnE;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-interface {v7, v11}, LX/1K3h;->i(Z)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/4 v2, 0x1

    :goto_2
    sget-object v1, LX/1K5O;->LIZ:LX/1K5O;

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->activityBadgeInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;

    :goto_3
    invoke-static {v0}, LX/1K5O;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/ActivityBadgeInfo;)LX/1K5Q;

    move-result-object v1

    invoke-interface {v7, v11}, LX/1K3h;->LLIIIL(Z)LX/030i;

    move-result-object v0

    invoke-static {v0, v1}, LX/1K5O;->LIZ(LX/030i;LX/1K5Q;)V

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    :goto_4
    const/4 v5, 0x1

    invoke-interface {v7, v11}, LX/1K3h;->c0(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v3, :cond_1d

    if-nez v2, :cond_1d

    if-nez v1, :cond_1d

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_5
    sget-object v0, LX/1K3v;->LIZ:LX/1K3v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    const-string v9, "%"

    if-eqz v1, :cond_1c

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->isMissedInvite:Z

    if-eqz v0, :cond_1c

    iget-object v3, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v3, :cond_1c

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagType:I

    const/16 v0, 0x404

    if-ne v1, v0, :cond_1c

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->starlingKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->starlingKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagValue:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, LX/1K3v;->LIZIZ:Lkotlin/text/Regex;

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lkotlin/text/Regex;->Companion:LX/03Oj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_1c

    invoke-interface {v7, v11}, LX/1K3h;->I5(Z)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_1c

    const/16 v1, 0xc8

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v8, v0

    new-instance v1, Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v11, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v8

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    const/high16 v2, 0x41200000    # 10.0f

    :cond_1
    invoke-virtual {v4, v11, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    iput-boolean v11, v6, LX/1JyB;->LJIIZILJ:Z

    const/4 v0, 0x1

    :goto_7
    xor-int/lit8 v19, v0, 0x1

    if-lez v19, :cond_19

    const/4 v1, 0x1

    :goto_8
    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->userSuggestionInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;

    if-eqz v0, :cond_17

    iget-object v13, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;->voterInfoList:Ljava/util/List;

    if-eqz v13, :cond_18

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_9
    const/16 v2, 0x13a

    const v4, 0x7f061fbf

    const-string v8, "+"

    const/16 v20, 0x14

    const-wide/16 v14, 0x0

    const/16 v12, 0x8

    if-nez v0, :cond_24

    if-eqz v1, :cond_24

    iget-object v1, v6, LX/1JyB;->LJI:LX/0SDI;

    sget-object v0, LX/0SDI;->LJJJJL:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v1, :cond_16

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->detailBlockReason:I

    if-eq v0, v2, :cond_24

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->userSuggestionInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;

    if-eqz v0, :cond_16

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;->voteCount:J

    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    cmp-long v18, v2, v14

    if-ltz v18, :cond_25

    iget-object v1, v6, LX/1JyB;->LJIIIIZZ:LX/1K1L;

    sget-object v0, LX/1K1L;->TOP_LIVING_VIEWER_SUGGESTION:LX/1K1L;

    if-ne v1, v0, :cond_15

    const/16 v17, 0x1

    :goto_b
    invoke-interface {v7, v11}, LX/1K3h;->LLJILJIL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static/range {v20 .. v20}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-interface {v7}, LX/1K3h;->V1()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v12}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_3
    invoke-interface {v7}, LX/1K3h;->e2()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v12}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_4
    invoke-interface {v7, v11}, LX/1K3h;->B2(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v10, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_5
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_23

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo$UserInfo;

    if-eqz v1, :cond_d

    if-ne v1, v11, :cond_8

    invoke-interface {v7}, LX/1K3h;->e2()LX/035A;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo$UserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, v0}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_6
    invoke-interface {v7}, LX/1K3h;->e2()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v10}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_7
    invoke-interface {v7}, LX/1K3h;->e2()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_d
    instance-of v0, v11, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_8

    if-eqz v17, :cond_a

    check-cast v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-interface {v7}, LX/1K2V;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_e
    invoke-static {v4, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_8
    :goto_f
    move v1, v13

    const/4 v11, 0x1

    goto :goto_c

    :cond_9
    const/4 v0, 0x0

    goto :goto_e

    :cond_a
    check-cast v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-interface {v7}, LX/1K2V;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060fff

    :goto_10
    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_f

    :cond_b
    const v0, 0x7f060fff

    const/4 v1, 0x0

    goto :goto_10

    :cond_c
    const/4 v11, 0x0

    goto :goto_d

    :cond_d
    invoke-interface {v7}, LX/1K3h;->V1()LX/035A;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo$UserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, v0}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_e
    invoke-interface {v7}, LX/1K3h;->V1()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v10}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_f
    invoke-interface {v7}, LX/1K3h;->V1()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_11
    instance-of v0, v11, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_10

    if-eqz v17, :cond_12

    check-cast v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-interface {v7}, LX/1K2V;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_12
    invoke-static {v4, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_10
    :goto_13
    invoke-interface {v7}, LX/1K3h;->e2()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v12}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    goto :goto_f

    :cond_11
    const/4 v0, 0x0

    goto :goto_12

    :cond_12
    check-cast v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-interface {v7}, LX/1K2V;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_14
    const v0, 0x7f060fff

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    goto :goto_14

    :cond_14
    const/4 v11, 0x0

    goto :goto_11

    :cond_15
    const/16 v17, 0x0

    goto/16 :goto_b

    :cond_16
    const-wide/16 v2, 0x0

    goto/16 :goto_a

    :cond_17
    const/4 v13, 0x0

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1a
    invoke-static {v2, v9}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_0
    new-array v0, v11, [Ljava/lang/Object;

    aput-object v3, v0, v10

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v3, 0x0

    :cond_1b
    check-cast v3, Ljava/lang/String;

    goto/16 :goto_6

    :cond_1c
    iput-boolean v10, v6, LX/1JyB;->LJIIZILJ:Z

    invoke-interface {v7, v10}, LX/1K3h;->I5(Z)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1d
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v0}, LX/1K5O;->LIZLLL(Landroid/view/ViewGroup;)V

    goto/16 :goto_5

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_20
    invoke-interface {v7, v10}, LX/1K3h;->i(Z)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_23
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_24
    invoke-interface {v7, v11}, LX/1K3h;->LLJILJIL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v12, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_25
    const/4 v0, 0x0

    const/4 v13, 0x2

    if-nez v0, :cond_45

    if-lez v19, :cond_27

    const/4 v1, 0x1

    :goto_16
    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_26

    iget-object v11, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->friendSuggestionInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;

    if-eqz v11, :cond_26

    iget-object v2, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;->voterInfoList:Ljava/util/List;

    if-eqz v2, :cond_26

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v1, :cond_26

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_28

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->detailBlockReason:I

    const/16 v0, 0x13a

    if-ne v1, v0, :cond_28

    :cond_26
    invoke-interface {v7, v5}, LX/1K3h;->LLJILJIL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v12, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto/16 :goto_27

    :cond_27
    const/4 v1, 0x0

    goto :goto_16

    :cond_28
    iget-object v1, v6, LX/1JyB;->LJIIIIZZ:LX/1K1L;

    sget-object v0, LX/1K1L;->TOP_LIVING_VIEWER_SUGGESTION:LX/1K1L;

    if-ne v1, v0, :cond_33

    const/16 v16, 0x1

    :goto_17
    invoke-interface {v7, v5}, LX/1K3h;->LLJILJIL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static/range {v20 .. v20}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_29
    invoke-interface {v7}, LX/1K3h;->V1()LX/035A;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2a

    invoke-static {v0, v1}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_2a
    invoke-interface {v7}, LX/1K3h;->e2()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0, v1}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_2b
    invoke-interface {v7, v5}, LX/1K3h;->B2(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v10, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2c
    invoke-static {v2, v13}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_34

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo$UserInfo;

    if-eqz v1, :cond_32

    if-ne v1, v5, :cond_31

    invoke-interface {v7}, LX/1K3h;->e2()LX/035A;

    move-result-object v1

    :goto_19
    if-eqz v1, :cond_31

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo$UserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, v0}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-static {v1, v10}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_1a
    instance-of v0, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2d

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_2d

    if-eqz v16, :cond_2f

    invoke-interface {v7}, LX/1K2V;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1b
    invoke-static {v4, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    :goto_1c
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2d
    move v1, v3

    goto :goto_18

    :cond_2e
    const/4 v0, 0x0

    goto :goto_1b

    :cond_2f
    invoke-interface {v7}, LX/1K2V;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_1d
    const v0, 0x7f060fff

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    goto :goto_1c

    :cond_30
    const/4 v1, 0x0

    goto :goto_1d

    :cond_31
    const/4 v2, 0x0

    goto :goto_1a

    :cond_32
    invoke-interface {v7}, LX/1K3h;->V1()LX/035A;

    move-result-object v1

    goto :goto_19

    :cond_33
    const/16 v16, 0x0

    goto/16 :goto_17

    :cond_34
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_35
    invoke-interface {v7, v5}, LX/1K3h;->M3(Z)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-interface {v7, v5}, LX/1K3h;->M3(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_36

    const v0, 0x7f119f1c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_36
    iget-wide v2, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;->voteCount:J

    int-to-long v0, v13

    sub-long/2addr v2, v0

    cmp-long v0, v2, v14

    if-ltz v0, :cond_3e

    cmp-long v0, v2, v14

    if-lez v0, :cond_3e

    invoke-interface {v7}, LX/1K3h;->M0()Landroid/widget/TextView;

    move-result-object v12

    if-eqz v12, :cond_37

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x63

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_37
    invoke-interface {v7}, LX/1K3h;->M0()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_38
    invoke-interface {v7}, LX/1K3h;->M0()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_1e
    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_39

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_39

    invoke-static {v5}, LX/0RuM;->LIZ(I)I

    move-result v2

    if-eqz v16, :cond_3b

    invoke-interface {v7}, LX/1K2V;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1f
    invoke-static {v4, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    :goto_20
    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_39
    :goto_21
    invoke-interface {v7, v5}, LX/1K3h;->LLJILJIL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v3, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;->detailPageLynx:Ljava/lang/String;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v7, v5}, LX/1K3h;->LLJILJIL(Z)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_45

    new-instance v1, LY/ACListenerS39S1000000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/ACListenerS39S1000000_19_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_26

    :cond_3a
    const/4 v0, 0x0

    goto :goto_1f

    :cond_3b
    invoke-interface {v7}, LX/1K2V;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_22
    const v0, 0x7f060fff

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    goto :goto_20

    :cond_3c
    const/4 v1, 0x0

    goto :goto_22

    :cond_3d
    const/4 v3, 0x0

    goto :goto_1e

    :cond_3e
    invoke-interface {v7}, LX/1K3h;->M0()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_21

    :cond_3f
    invoke-interface {v7, v5}, LX/1K3h;->LLJILJIL(Z)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_45

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_26

    :cond_40
    invoke-interface {v7, v11}, LX/1K3h;->M3(Z)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-interface {v7, v5}, LX/1K3h;->M3(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_41

    const v0, 0x7f11a340

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_41
    if-lez v18, :cond_4f

    invoke-interface {v7}, LX/1K3h;->M0()Landroid/widget/TextView;

    move-result-object v11

    if-eqz v11, :cond_42

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x63

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_42
    invoke-interface {v7}, LX/1K3h;->M0()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_43
    invoke-interface {v7}, LX/1K3h;->M0()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_23
    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_44

    if-eqz v17, :cond_4c

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v5}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-interface {v7}, LX/1K2V;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_24
    invoke-static {v4, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_44
    :goto_25
    invoke-interface {v7, v5}, LX/1K3h;->LLJILJIL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_4a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->userSuggestionInfo:Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;

    if-eqz v0, :cond_4a

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/UserSuggestionInfo;->detailPageLynx:Ljava/lang/String;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v7, v5}, LX/1K3h;->LLJILJIL(Z)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_45

    new-instance v1, LY/ACListenerS39S1000000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ACListenerS39S1000000_19_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_45
    :goto_26
    add-int/lit8 v19, v19, -0x1

    :cond_46
    :goto_27
    if-lez v19, :cond_49

    const/4 v1, 0x1

    :goto_28
    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_48

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->linkerInfo:Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;

    if-eqz v0, :cond_48

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkerInfo;->linkedUsers:Ljava/util/List;

    :goto_29
    if-eqz v1, :cond_50

    if-eqz v4, :cond_50

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v2, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v2, :cond_50

    iget v1, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->detailBlockReason:I

    const/16 v0, 0x74

    if-eq v1, v0, :cond_47

    iget v1, v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->detailBlockReason:I

    const/16 v0, 0x75

    if-ne v1, v0, :cond_50

    :cond_47
    const v0, 0x7f115d03

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/UserInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/UserInfo;->anchorAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_48
    const/4 v4, 0x0

    goto :goto_29

    :cond_49
    const/4 v1, 0x0

    goto :goto_28

    :cond_4a
    invoke-interface {v7, v5}, LX/1K3h;->LLJILJIL(Z)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_45

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    goto :goto_26

    :cond_4b
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_4c
    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v5}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-interface {v7}, LX/1K2V;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_2b
    const v0, 0x7f060fff

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto/16 :goto_25

    :cond_4d
    const/4 v1, 0x0

    goto :goto_2b

    :cond_4e
    const/4 v3, 0x0

    goto/16 :goto_23

    :cond_4f
    invoke-interface {v7}, LX/1K3h;->M0()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_25

    :cond_50
    const/4 v4, 0x0

    goto :goto_2c

    :cond_51
    invoke-static {v7, v6, v3, v2}, LX/1K2O;->LJIIJ(LX/1K2V;LX/1JyB;Ljava/lang/String;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_52

    add-int/lit8 v19, v19, -0x1

    :cond_52
    :goto_2c
    if-lez v19, :cond_6e

    const/4 v0, 0x1

    :goto_2d
    invoke-static {v7, v6, v0}, LX/1K2O;->LJII(LX/1K2V;LX/1JyB;Z)Z

    move-result v0

    if-eqz v0, :cond_53

    add-int/lit8 v19, v19, -0x1

    :cond_53
    if-lez v19, :cond_6d

    const/4 v0, 0x1

    :goto_2e
    invoke-static {v7, v6, v0}, LX/1K2O;->LJIILIIL(LX/1K2V;LX/1JyB;Z)Z

    move-result v0

    if-eqz v0, :cond_54

    add-int/lit8 v19, v19, -0x1

    :cond_54
    iget-object v1, v6, LX/1JyB;->LJI:LX/0SDI;

    sget-object v0, LX/0SDI;->LJJIII:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    iget-object v1, v6, LX/1JyB;->LJI:LX/0SDI;

    sget-object v0, LX/0SDI;->LIZLLL:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    const/4 v0, 0x0

    :goto_2f
    if-lez v19, :cond_73

    if-eqz v0, :cond_73

    const/4 v3, 0x0

    invoke-interface {v7, v5}, LX/1K3h;->f2(Z)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_55
    invoke-interface {v7, v5}, LX/1K3h;->f2(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-static/range {v20 .. v20}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_56
    invoke-interface {v7}, LX/1K3h;->LLJJIII()LX/035A;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_57

    invoke-static {v0, v1}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_57
    invoke-interface {v7}, LX/1K3h;->LLJJ()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0, v1}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_58
    invoke-interface {v7}, LX/1K3h;->LLIIII()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {v0, v1}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_59
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_6b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_6b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->starlingKey:Ljava/lang/String;

    :goto_30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v3, :cond_71

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_6a

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagClassification:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6a

    :goto_31
    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v1, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v1, :cond_70

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_70

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagType:I

    if-lez v0, :cond_70

    if-eqz v1, :cond_5a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_5a

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagValue:Ljava/lang/String;

    if-eqz v3, :cond_5a

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5a

    const-string v1, "{s_number}"

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v2, v1, v3}, Lkotlin/text/w;->LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5a
    :goto_32
    invoke-static {v2}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v7, v5}, LX/1K3h;->E1(Z)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-interface {v7, v5}, LX/1K3h;->E1(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5b
    :goto_33
    iget-object v1, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v1, :cond_65

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_65

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->secondDegreeRelationContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent;

    if-eqz v0, :cond_65

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent;->relatedUsers:Ljava/util/List;

    :goto_34
    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_66

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->secondDegreeRelationContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent;

    if-eqz v0, :cond_66

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent;->totalRelatedUserCnt:J

    :goto_35
    invoke-interface {v7, v5}, LX/1K3h;->O(Z)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz v3, :cond_74

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_6f

    check-cast v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent$UserInfo;

    if-eqz v3, :cond_61

    if-eq v3, v5, :cond_5e

    const/4 v2, 0x2

    if-ne v3, v2, :cond_5d

    invoke-interface {v7}, LX/1K3h;->LLIIII()LX/035A;

    move-result-object v3

    if-eqz v3, :cond_5c

    iget-object v2, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent$UserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v3, v2}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_5c
    invoke-interface {v7}, LX/1K3h;->LLIIII()LX/035A;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5d

    invoke-static {v3, v2}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_5d
    :goto_37
    move v3, v10

    goto :goto_36

    :cond_5e
    const/4 v9, 0x0

    invoke-interface {v7}, LX/1K3h;->LLJJ()LX/035A;

    move-result-object v3

    if-eqz v3, :cond_5f

    iget-object v2, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent$UserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v3, v2}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_5f
    invoke-interface {v7}, LX/1K3h;->LLJJ()LX/035A;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-static {v2, v9}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_60
    invoke-interface {v7}, LX/1K3h;->LLIIII()LX/035A;

    move-result-object v3

    if-eqz v3, :cond_5d

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    goto :goto_37

    :cond_61
    invoke-interface {v7}, LX/1K3h;->LLJJIII()LX/035A;

    move-result-object v3

    if-eqz v3, :cond_62

    iget-object v2, v11, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SecondDegreeRelationContent$UserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v3, v2}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_62
    invoke-interface {v7}, LX/1K3h;->LLJJIII()LX/035A;

    move-result-object v3

    if-eqz v3, :cond_63

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_63
    invoke-interface {v7}, LX/1K3h;->LLJJ()LX/035A;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_64

    invoke-static {v2, v3}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    :cond_64
    invoke-interface {v7}, LX/1K3h;->LLIIII()LX/035A;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-static {v2, v3}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    goto :goto_37

    :cond_65
    const/4 v3, 0x0

    if-eqz v1, :cond_66

    goto/16 :goto_34

    :cond_66
    const-wide/16 v0, 0x0

    goto/16 :goto_35

    :cond_67
    const/4 v0, 0x0

    invoke-interface {v7, v0}, LX/1K3h;->E1(Z)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_33

    :cond_68
    invoke-static {v2, v9}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5a

    :try_start_1
    new-array v1, v5, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_38
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    move-object v2, v1

    :cond_69
    check-cast v2, Ljava/lang/String;

    goto/16 :goto_32

    :cond_6a
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_71

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagClassification:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_71

    goto/16 :goto_31

    :cond_6b
    const/4 v0, 0x0

    goto/16 :goto_30

    :cond_6c
    const/4 v0, 0x1

    goto/16 :goto_2f

    :cond_6d
    const/4 v0, 0x0

    goto/16 :goto_2e

    :cond_6e
    const/4 v0, 0x0

    goto/16 :goto_2d

    :cond_6f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_70
    const/4 v0, 0x0

    invoke-interface {v7, v0}, LX/1K3h;->f2(Z)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_3a

    :cond_71
    const/4 v9, 0x0

    const/4 v0, 0x0

    goto :goto_39

    :cond_72
    const/4 v9, 0x0

    const/4 v0, 0x0

    :goto_39
    invoke-interface {v7, v0}, LX/1K3h;->f2(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_3c

    :cond_73
    const/4 v0, 0x0

    invoke-interface {v7, v0}, LX/1K3h;->f2(Z)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_3a
    const/4 v9, 0x0

    goto :goto_3c

    :cond_74
    const/4 v9, 0x0

    const-wide/16 v10, 0x3

    cmp-long v2, v0, v10

    if-lez v2, :cond_92

    invoke-interface {v7}, LX/1K3h;->M1()Landroid/widget/TextView;

    move-result-object v11

    if-eqz v11, :cond_75

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x63

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_75
    invoke-interface {v7}, LX/1K3h;->M1()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_76
    invoke-interface {v7}, LX/1K3h;->LLIIII()LX/035A;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_77
    :goto_3b
    invoke-interface {v7, v5}, LX/1K3h;->f2(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_78
    add-int/lit8 v19, v19, -0x1

    :cond_79
    :goto_3c
    if-lez v19, :cond_90

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_8f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    if-eqz v0, :cond_8f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;->tagText:Ljava/lang/String;

    :goto_3d
    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_90

    iget-object v1, v6, LX/1JyB;->LJI:LX/0SDI;

    sget-object v0, LX/0SDI;->LJJIIZI:LX/0SDI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    invoke-interface {v7, v5}, LX/1K2V;->LLJILLL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_86

    const/4 v2, 0x0

    invoke-interface {v7, v2}, LX/1K2V;->B3(Z)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_7a

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_7a
    invoke-interface {v7, v2}, LX/1K2V;->LLJILLL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_7b
    :goto_3e
    if-lez v19, :cond_85

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_85

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_85

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->similarInterestContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SimilarInterestContent;

    if-eqz v0, :cond_85

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SimilarInterestContent;->displayText:Ljava/lang/String;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v7, v5}, LX/1K2V;->e(Z)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-interface {v7, v5}, LX/1K2V;->e(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_7c

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_84

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_84

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->similarInterestContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SimilarInterestContent;

    if-eqz v0, :cond_84

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SimilarInterestContent;->displayText:Ljava/lang/String;

    if-eqz v0, :cond_84

    :goto_3f
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7c
    invoke-interface {v7, v5}, LX/1K2V;->e(Z)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, LX/1JyB;->LJI:LX/0SDI;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_7d

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_7d
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, LX/1JyB;->LJI:LX/0SDI;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_83

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_83

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->similarInterestContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SimilarInterestContent;

    if-eqz v0, :cond_83

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2$SimilarInterestContent;->contentId:J

    :goto_40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v19, v19, -0x1

    :goto_41
    if-lez v19, :cond_82

    const/4 v0, 0x1

    :goto_42
    invoke-static {v0, v7, v6, v4}, LX/1K2O;->LJIIIZ(ZLX/1K2V;LX/1JyB;Z)Z

    move-result v0

    if-eqz v0, :cond_7e

    add-int/lit8 v19, v19, -0x1

    :cond_7e
    if-eqz v19, :cond_81

    iget-object v0, v6, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUserCount()I

    move-result v0

    if-gtz v0, :cond_81

    const/4 v0, 0x0

    :goto_43
    invoke-interface {v7}, LX/1K2V;->Z()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_7f

    if-eqz v0, :cond_80

    const/4 v0, 0x2

    :goto_44
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_7f
    return-void

    :cond_80
    const/4 v0, 0x0

    goto :goto_44

    :cond_81
    const/4 v0, 0x1

    goto :goto_43

    :cond_82
    const/4 v0, 0x0

    goto :goto_42

    :cond_83
    const-wide/16 v0, -0x1

    goto :goto_40

    :cond_84
    const-string v0, ""

    goto/16 :goto_3f

    :cond_85
    const/4 v0, 0x0

    invoke-interface {v7, v0}, LX/1K2V;->e(Z)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_41

    :cond_86
    const/4 v3, 0x0

    invoke-interface {v7, v5}, LX/1K2V;->LLJILLL(Z)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_87

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_87
    invoke-interface {v7, v5}, LX/1K2V;->LLJILLL(Z)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_88

    invoke-static/range {v20 .. v20}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_88
    invoke-interface {v7, v5}, LX/1K2V;->B3(Z)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_8a

    iget-object v0, v6, LX/1JyB;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    if-eqz v0, :cond_89

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tag:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;

    if-eqz v0, :cond_89

    iget-object v9, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo$Tag;->tagText:Ljava/lang/String;

    :cond_89
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v10, LX/0HDb;->kd:LX/0AFA;

    invoke-virtual {v10}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/16 v0, 0x12c

    cmp-long v2, v8, v0

    if-lez v2, :cond_8b

    invoke-virtual {v10}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_8e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v14

    if-nez v2, :cond_8e

    :cond_8b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-interface {v7, v5}, LX/1K2V;->B3(Z)Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_8c

    invoke-static {v3, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_8c
    invoke-interface {v7, v5}, LX/1K2V;->LLJILLL(Z)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_8d

    invoke-static {v3, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_8d
    invoke-interface {v7}, LX/1JxP;->getItemView()Landroid/view/View;

    move-result-object v8

    new-instance v3, LY/ARunnableS59S0200000_30_I1;

    const/16 v2, 0x21

    move-object/from16 v9, p0

    invoke-direct {v3, v9, v7, v2}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_45
    add-int/lit8 v19, v19, -0x1

    goto/16 :goto_3e

    :cond_8e
    invoke-interface {v7, v5}, LX/1K2V;->B3(Z)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-interface {v7, v5}, LX/1K2V;->LLJILLL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_45

    :cond_8f
    move-object v0, v9

    goto/16 :goto_3d

    :cond_90
    const/4 v2, 0x0

    invoke-interface {v7, v2}, LX/1K2V;->B3(Z)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_91

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_91
    invoke-interface {v7, v2}, LX/1K2V;->LLJILLL(Z)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto/16 :goto_3e

    :cond_92
    invoke-interface {v7}, LX/1K3h;->M1()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_3b
.end method

.class public final LX/1Bzl;
.super LX/1Bzk;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/1Bzm;


# direct methods
.method public constructor <init>(LX/1Bzm;)V
    .locals 1

    iput-object p1, p0, LX/1Bzl;->LIZLLL:LX/1Bzm;

    const-string v0, "floatingState"

    invoke-direct {p0, p1, v0}, LX/1Bzk;-><init>(LX/1Bzm;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Bzk;)V
    .locals 18

    const-string v1, "GameUiStateMachine2"

    const-string v0, "enter_state_floating"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-super {v1, v2}, LX/1Bzk;->LIZ(LX/1Bzk;)V

    iget-object v0, v1, LX/1Bzl;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIIJZLJL:LX/1Bzu;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    iget-object v0, v1, LX/1Bzl;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIII:LX/1Bzu;

    invoke-virtual {v0}, LX/1Bzu;->LJIIJJI()V

    iget-object v0, v1, LX/1Bzl;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIIJ:LX/1Bzu;

    invoke-virtual {v0}, LX/1Bzu;->LJIIJJI()V

    iget-object v3, v1, LX/1Bzl;->LIZLLL:LX/1Bzm;

    iget-object v0, v3, LX/1Bzm;->LJIIJJI:LX/1C00;

    iget-boolean v0, v0, LX/1C00;->LIZLLL:Z

    if-nez v0, :cond_c

    iget-object v0, v3, LX/1Bzm;->LJJIJIL:LX/1Bzn;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/1Bzl;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIIZI:LX/1Bzr;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Bzl;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJFF:LX/1C0D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Bzu;->LJIIIZ()V

    :cond_0
    :goto_0
    iget-object v0, v1, LX/1Bzl;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIIZI:LX/1Bzr;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1Bzl;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZIZ:LX/1C0M;

    invoke-virtual {v0}, LX/1C0M;->LIZIZ()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/0Sll;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Sll;

    invoke-virtual {v2}, LX/0Sll;->LJIILIIL()V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/1Bzl;->LIZLLL:LX/1Bzm;

    iget-object v4, v0, LX/1Bzm;->LJIIZILJ:LX/1Buf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_2

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->warningTag:Lcom/bytedance/android/livesdk/model/WarningTag;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/WarningTag;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->warningTag:Lcom/bytedance/android/livesdk/model/WarningTag;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/WarningTag;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-boolean v0, v4, LX/1Buf;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v3, LX/1Bvc;

    const/4 v4, 0x4

    const/16 v8, 0x18

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/1Bvc;-><init>(ILjava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v3}, LX/0Txi;->LIZJ(LX/0zkm;)V

    :cond_2
    :goto_4
    iget-object v2, v1, LX/1Bzl;->LIZLLL:LX/1Bzm;

    iget-object v0, v2, LX/1Bzm;->LIZ:LX/1C0M;

    invoke-virtual {v2, v0}, LX/1Bzm;->LJIILIIL(LX/1C0M;)V

    iget-object v0, v1, LX/1Bzl;->LIZLLL:LX/1Bzm;

    iget-object v2, v0, LX/1Bzm;->LJJIFFI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/1Bzm;->LIZ:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v6, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;->LIZIZ(Landroid/view/View;Z)V

    :cond_4
    iget-object v0, v1, LX/1Bzl;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C0B;

    invoke-interface {v0}, LX/1C0B;->LIZLLL()V

    goto :goto_5

    :cond_5
    move-object v0, v6

    goto :goto_2

    :cond_6
    iget-object v5, v4, LX/1Buf;->LIZIZ:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v0, v6

    goto :goto_1

    :cond_8
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_2

    iget-object v3, v1, LX/1Bzl;->LIZLLL:LX/1Bzm;

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->warningTag:Lcom/bytedance/android/livesdk/model/WarningTag;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/WarningTag;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->warningTag:Lcom/bytedance/android/livesdk/model/WarningTag;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/WarningTag;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    iget-boolean v0, v3, LX/1Bzm;->LJIILL:Z

    if-eqz v0, :cond_2

    new-instance v3, LX/1Bw6;

    sget-object v0, LX/1BwA;->LIVE_TIP_MESSAGE_MUTING_TIP:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x18

    invoke-direct {v3, v4, v2, v6, v0}, LX/1Bw6;-><init>(Ljava/lang/CharSequence;ILjava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/1Bzk;->LIZLLL(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    move-object v0, v6

    goto :goto_7

    :cond_a
    iget-object v4, v3, LX/1Bzm;->LJIILLIIL:Ljava/lang/CharSequence;

    goto :goto_8

    :cond_b
    move-object v0, v6

    goto :goto_6

    :cond_c
    iget-object v5, v1, LX/1Bzl;->LIZLLL:LX/1Bzm;

    iget-object v12, v5, LX/1Bzm;->LJIIJJI:LX/1C00;

    iget-object v0, v5, LX/1Bzm;->LIZ:LX/1C0M;

    invoke-virtual {v0}, LX/1C0M;->LIZIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    iget-object v0, v5, LX/1Bzm;->LIZ:LX/1C0M;

    invoke-virtual {v0}, LX/1C0M;->LIZIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    iget-object v0, v5, LX/1Bzm;->LIZIZ:LX/1C0M;

    invoke-virtual {v0}, LX/1C0M;->LIZIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v15

    iget-object v0, v5, LX/1Bzm;->LIZIZ:LX/1C0M;

    invoke-virtual {v0}, LX/1C0M;->LIZIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v16

    iget-object v0, v5, LX/1Bzm;->LIZ:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    iget-object v0, v0, LX/1Bzu;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout$LayoutParams;

    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v7, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v4, LX/1Bzv;

    invoke-direct {v4, v5}, LX/1Bzv;-><init>(LX/1Bzm;)V

    const/16 v17, 0x1

    invoke-virtual/range {v12 .. v17}, LX/1C00;->LIZ(IIIII)Landroid/graphics/Point;

    move-result-object v8

    iget v6, v8, Landroid/graphics/Point;->y:I

    if-le v7, v6, :cond_18

    iget v0, v8, Landroid/graphics/Point;->x:I

    if-le v3, v0, :cond_18

    const/4 v0, 0x4

    :goto_9
    iput v0, v12, LX/1C00;->LIZIZ:I

    const/4 v0, 0x3

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v17}, LX/1C00;->LIZ(IIIII)Landroid/graphics/Point;

    move-result-object v9

    iget v6, v12, LX/1C00;->LIZ:I

    add-int/2addr v15, v6

    invoke-static {}, LX/1C0W;->LIZIZ()I

    invoke-static {}, LX/1C0W;->LIZ()I

    iget v6, v12, LX/1C00;->LIZIZ:I

    const/16 v11, 0xa

    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v10

    if-nez v6, :cond_17

    iget v8, v12, LX/1C00;->LIZIZ:I

    :goto_a
    if-eq v8, v0, :cond_d

    const/4 v0, 0x4

    if-ne v8, v0, :cond_e

    :cond_d
    add-int/2addr v10, v15

    :cond_e
    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v8

    if-nez v6, :cond_f

    iget v6, v12, LX/1C00;->LIZIZ:I

    :cond_f
    const/4 v0, 0x2

    if-eq v6, v0, :cond_10

    const/4 v0, 0x4

    if-ne v6, v0, :cond_11

    :cond_10
    add-int v8, v8, v16

    sub-int/2addr v8, v14

    :cond_11
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v10, v8}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v6, Landroid/graphics/Point;->x:I

    if-ge v3, v0, :cond_16

    move v3, v0

    const/4 v8, 0x1

    :goto_b
    iget v6, v6, Landroid/graphics/Point;->y:I

    if-ge v7, v6, :cond_15

    const/4 v8, 0x1

    :goto_c
    iget v0, v9, Landroid/graphics/Point;->x:I

    if-le v3, v0, :cond_12

    move v3, v0

    const/4 v8, 0x1

    :cond_12
    iget v0, v9, Landroid/graphics/Point;->y:I

    if-le v6, v0, :cond_14

    move v6, v0

    :goto_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1Bzv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v5, LX/1Bzm;->LIZIZ:LX/1C0M;

    invoke-virtual {v0}, LX/1C0M;->LIZIZ()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/0Sll;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Sll;

    iget v0, v12, LX/1C00;->LIZIZ:I

    invoke-virtual {v3, v0}, LX/0Sll;->LJIILL(I)V

    goto/16 :goto_0

    :cond_14
    if-eqz v8, :cond_13

    goto :goto_d

    :cond_15
    move v6, v7

    goto :goto_c

    :cond_16
    const/4 v8, 0x0

    goto :goto_b

    :cond_17
    move v8, v6

    goto :goto_a

    :cond_18
    if-gt v7, v6, :cond_19

    iget v0, v8, Landroid/graphics/Point;->x:I

    if-le v3, v0, :cond_19

    const/4 v0, 0x3

    goto :goto_9

    :cond_19
    if-le v7, v6, :cond_1a

    iget v0, v8, Landroid/graphics/Point;->x:I

    if-ge v3, v0, :cond_1a

    const/4 v0, 0x2

    goto/16 :goto_9

    :cond_1a
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_1b
    return-void
.end method

.method public final LIZJ(LX/1BwB;)Z
    .locals 3

    sget-object v1, LX/1BwI;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1Bzl;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJI:LX/1Btt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Btt;->LIZLLL()V

    :cond_0
    iget-object v1, p0, LX/1Bzl;->LIZLLL:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJIJIL:LX/1Bzn;

    invoke-static {v1, v0}, LX/1Bzm;->LJIILJJIL(LX/1Bzm;LX/1Bzk;)V

    return v2

    :cond_1
    invoke-super {p0, p1}, LX/1Bzk;->LIZJ(LX/1BwB;)Z

    move-result v0

    return v0
.end method

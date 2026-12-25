.class public final LX/0ge7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.locationservice.ShowLocationUtil$initLocationSwitchInterval$2"
    f = "ShowLocationUtil.kt"
    l = {
        0xb5,
        0x1eb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Landroid/widget/CompoundButton;

.field public final synthetic LLJJJJJIL:LX/030i;

.field public final synthetic LLJJJJLIIL:Landroid/view/View;

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Boolean;Landroid/view/View;Landroid/widget/CompoundButton;LX/030i;Landroid/view/View;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/Boolean;",
            "Landroid/view/View;",
            "Landroid/widget/CompoundButton;",
            "LX/030i;",
            "Landroid/view/View;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0ge7;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0ge7;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0ge7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0ge7;->LLJJJ:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0ge7;->LLJJJIL:Landroid/view/View;

    iput-object p5, p0, LX/0ge7;->LLJJJJ:Landroid/widget/CompoundButton;

    iput-object p6, p0, LX/0ge7;->LLJJJJJIL:LX/030i;

    iput-object p7, p0, LX/0ge7;->LLJJJJLIIL:Landroid/view/View;

    iput-boolean p8, p0, LX/0ge7;->LLJJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ge7;

    iget-boolean v1, p0, LX/0ge7;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0ge7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0ge7;->LLJJJ:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0ge7;->LLJJJIL:Landroid/view/View;

    iget-object v5, p0, LX/0ge7;->LLJJJJ:Landroid/widget/CompoundButton;

    iget-object v6, p0, LX/0ge7;->LLJJJJJIL:LX/030i;

    iget-object v7, p0, LX/0ge7;->LLJJJJLIIL:Landroid/view/View;

    iget-boolean v8, p0, LX/0ge7;->LLJJL:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0ge7;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Boolean;Landroid/view/View;Landroid/widget/CompoundButton;LX/030i;Landroid/view/View;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0ge7;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    const-string v16, "ShowLocationUtil@5031.initLocationSwitchInterval$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0ge7;->LLJJIJI:I

    const/4 v7, 0x2

    const-wide/16 v14, 0x3

    const-wide/16 v12, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v4, :cond_16

    if-ne v0, v7, :cond_1e

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightNearByEntranceSetting;->enableRequestLocation()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_b

    cmp-long v0, v10, v12

    if-eqz v0, :cond_1

    cmp-long v0, v10, v14

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0ge7;->LLJJJ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    iget-boolean v0, v6, LX/0ge7;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0HDk;->E9:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0ge7;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v0, v6, LX/0ge7;->LLJJJJ:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/00fM;->A7(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_3
    iget-object v0, v6, LX/0ge7;->LLJJJJ:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_4
    iget-object v0, v6, LX/0ge7;->LLJJJJ:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_5
    iget-object v0, v6, LX/0ge7;->LLJJJJJIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_6
    iget-object v0, v6, LX/0ge7;->LLJJJJJIL:LX/030i;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_7
    iget-object v1, v6, LX/0ge7;->LLJJJIL:Landroid/view/View;

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v2, v6, LX/0ge7;->LLJJJIL:Landroid/view/View;

    new-instance v1, LX/0ZkJ;

    iget-boolean v0, v6, LX/0ge7;->LLJJIJIIJIL:Z

    invoke-direct {v1, v0}, LX/0ZkJ;-><init>(Z)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-object v0, v6, LX/0ge7;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    sget-object v0, LX/0HDk;->D9:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_1

    :cond_b
    iget-boolean v0, v6, LX/0ge7;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_13

    sget-object v1, LX/0HDk;->E9:LX/0H9r;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v6, LX/0ge7;->LLJJJIL:Landroid/view/View;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v6, LX/0ge7;->LLJJJJJIL:LX/030i;

    if-eqz v1, :cond_c

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_c
    iget-object v0, v6, LX/0ge7;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v6, LX/0ge7;->LLJJJJJIL:LX/030i;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_d
    iget-object v0, v6, LX/0ge7;->LLJJJJ:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_e
    iget-object v0, v6, LX/0ge7;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_f
    iget-object v1, v6, LX/0ge7;->LLJJJ:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide/16 v1, 0x1

    cmp-long v0, v10, v1

    if-nez v0, :cond_12

    const/4 v1, 0x1

    :goto_4
    iget-object v0, v6, LX/0ge7;->LLJJJJ:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_10
    new-instance v5, LX/0ge8;

    iget-object v3, v6, LX/0ge7;->LLJJJIL:Landroid/view/View;

    iget-object v2, v6, LX/0ge7;->LLJJJJ:Landroid/widget/CompoundButton;

    iget-boolean v1, v6, LX/0ge7;->LLJJIJIIJIL:Z

    iget-object v0, v6, LX/0ge7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0ge8;-><init>(Landroid/view/View;Landroid/widget/CompoundButton;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v0, v6, LX/0ge7;->LLJJL:Z

    if-eqz v0, :cond_14

    instance-of v0, v2, LX/0388;

    if-eqz v0, :cond_11

    move-object v7, v2

    check-cast v7, LX/0388;

    :cond_11
    if-eqz v7, :cond_8

    invoke-virtual {v7, v8}, LX/0388;->setToggleEnabled(Z)V

    invoke-virtual {v7, v4}, LX/0388;->setDebounceClickEnabled(Z)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v7, v0, v1}, LX/0388;->setDelayInterval(J)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v7, v9}, LX/0388;->setDisabledAlpha(F)V

    invoke-static {v7, v4}, LX/0Mqk;->LJIIJJI(Landroid/view/View;Z)V

    invoke-static {v7, v5}, LX/00fM;->o8(LX/0388;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    goto :goto_4

    :cond_13
    sget-object v1, LX/0HDk;->D9:LX/0H9r;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_14
    invoke-static {v7, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, LX/0ge7;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_15
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0ge7;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_19

    :try_start_0
    iget-object v1, v6, LX/0ge7;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_18

    const-class v0, LX/0SGE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGF;

    if-eqz v0, :cond_18

    iput v4, v6, LX/0ge7;->LLJJIJI:I

    invoke-virtual {v0, v6}, LX/0SGF;->LJIIZILJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_17

    goto/16 :goto_8

    :cond_16
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_18
    const-wide/16 v10, 0x0

    goto/16 :goto_0

    :cond_19
    sget-object v8, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0SCa;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_5
    iget-object v1, v6, LX/0ge7;->LLJJJ:Ljava/lang/Boolean;

    iput-object v1, v6, LX/0ge7;->LL:Ljava/lang/Object;

    iput v7, v6, LX/0ge7;->LLJJIJI:I

    new-instance v7, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    cmp-long v0, v2, v14

    if-nez v0, :cond_1b

    sget-object v0, LX/0HDk;->D9:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/userservice/UserApi;

    const-string v0, "18,32"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/userservice/UserApi;->getUserAttr(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v3

    new-instance v2, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x8a

    invoke-direct {v2, v7, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, v7, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :goto_6
    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1a

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1a
    if-ne v1, v5, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1b
    const-class v0, LX/0SCa;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1c
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_1d
    const-wide/16 v2, 0x3

    goto/16 :goto_5

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method

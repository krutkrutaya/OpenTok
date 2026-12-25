.class public LY/ACListenerS42S0201000_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0zAR;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;ILX/0zAX;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS42S0201000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS42S0201000_27_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ACListenerS42S0201000_27_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/ACListenerS42S0201000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS42S0201000_27_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ACListenerS42S0201000_27_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS42S0201000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zAr;

    iget-object v1, p0, LY/ACListenerS42S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    iget v0, p0, LY/ACListenerS42S0201000_27_I1;->i2:I

    invoke-virtual {v2, p1, v1, v0}, LX/0zAr;->LLLLLL(Landroid/view/View;Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;I)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS42S0201000_27_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zZg;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS42S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0zZe;

    iget v0, p0, LY/ACListenerS42S0201000_27_I1;->i2:I

    iget-object v1, v1, LX/0zZe;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS42S0201000_27_I1;Landroid/view/View;)V
    .locals 15

    move-object v1, p0

    iget-object v0, v1, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;

    iget-object v12, v1, LY/ACListenerS42S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;

    iget v4, v1, LY/ACListenerS42S0201000_27_I1;->i2:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v1

    if-ne v1, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJJJJLIIL:LX/10VT;

    if-eqz v1, :cond_2

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;->buttonTitle:Ljava/lang/String;

    iget-object v11, v1, LX/10VT;->LIZLLL:Ljava/util/Map;

    iget-object v5, v1, LX/10VT;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/10VT;->LIZIZ:Ljava/lang/String;

    const-string v7, "button"

    iget-object v8, v1, LX/10VT;->LIZJ:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, LX/1ASD;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v2

    const-string v1, "tikbot_message_interact_click"

    invoke-virtual {v2, v1, v4}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-static {v12}, LX/10vY;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;)LX/10va;

    move-result-object v6

    sget-object v1, LX/10vf;->LIZ:LX/10vf;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_0

    new-instance v10, LX/10vb;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJJL:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-object/from16 p1, v0

    invoke-direct/range {v10 .. v16}, LX/10vb;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;)V

    new-instance v2, LX/0vm2;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x25c

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10vb;I)V

    invoke-direct {v2, v11, v1}, LX/0vm2;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V

    iget-object v0, v10, LX/10vb;->LIZ:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0vob;->LIZLLL(Landroid/content/Context;LX/0vmb;)V

    return-void

    :cond_3
    sget-object v1, LX/10vi;->LIZ:LX/10vi;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v8, 0x7c00

    const-string v7, "enable_tako_saf_context_unwrap"

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_5

    move-object v5, v2

    check-cast v5, LX/02LM;

    :cond_4
    :goto_0
    invoke-static {v4, v5}, LX/1A3R;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v9, LX/10vd;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJJL:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-object v10, v6

    move-object v11, v12

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    move-object p0, v0

    invoke-direct/range {v9 .. v15}, LX/10vd;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;)V

    iget-object v7, v9, LX/10vd;->LIZLLL:LX/10vt;

    new-instance v8, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x26d

    invoke-direct {v8, v9, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10vd;I)V

    const/4 v9, 0x0

    const v11, 0x7f113ef1

    const/16 v13, 0xb0

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v5 .. v13}, LX/1Xa4;->LIZ(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;LX/10vw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Ljava/lang/String;ILX/1881;I)V

    return-void

    :cond_5
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    invoke-virtual {v1, v8, v7, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v3, :cond_4

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    goto :goto_0

    :cond_6
    sget-object v1, LX/10vg;->LIZ:LX/10vg;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v1, v2, LX/02LM;

    if-eqz v1, :cond_8

    move-object v5, v2

    check-cast v5, LX/02LM;

    :cond_7
    :goto_1
    invoke-static {v4, v5}, LX/1A3R;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v10, LX/10ve;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJJL:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object/from16 p1, v0

    invoke-direct/range {v10 .. v16}, LX/10ve;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;)V

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x26b

    invoke-direct {v2, v10, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10ve;I)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJL:Z

    if-nez v0, :cond_0

    const-string v3, "CSPOrderSelectorSheet"

    invoke-virtual {v5, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    sput-boolean v6, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJL:Z

    goto :goto_2

    :cond_8
    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    invoke-virtual {v1, v8, v7, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    goto :goto_1

    :goto_2
    :try_start_2
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;-><init>()V

    iput-object v12, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v4}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    invoke-virtual {v2, v6}, LX/0QwJ;->LJIIL(I)V

    invoke-static {v11}, LX/12KV;->LIZJ(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v0, v5, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sput-boolean v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorBottomSheet;->LLJJL:Z

    return-void

    :cond_9
    const/4 v4, 0x0

    instance-of v1, v6, LX/10vZ;

    const-string v3, "aweme://roma_redirect/?spark_page=TT_CSP_Main_help_center_main&exp=4&entrance=rap_main&enter_from=custom_tako"

    if-eqz v1, :cond_b

    check-cast v6, LX/10vZ;

    iget-object v2, v6, LX/10vZ;->LIZ:Ljava/lang/String;

    const-string v1, "TT_CSP_Main_help_center"

    invoke-static {v2, v1, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/10vZ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_a
    iget-object v1, v6, LX/10vZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->mt(Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v1, LX/10vh;->LIZ:LX/10vh;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPButtonAssem;->mt(Ljava/lang/String;)V

    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onClick$3(LY/ACListenerS42S0201000_27_I1;Landroid/view/View;)V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;

    iget-object v2, v1, LY/ACListenerS42S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPQuestionContent;

    iget v4, v1, LY/ACListenerS42S0201000_27_I1;->i2:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v1

    if-ne v1, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJJJJLIIL:LX/10VT;

    if-eqz v1, :cond_2

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPQuestionContent;->question:Ljava/lang/String;

    iget-object v11, v1, LX/10VT;->LIZLLL:Ljava/util/Map;

    iget-object v5, v1, LX/10VT;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/10VT;->LIZIZ:Ljava/lang/String;

    const-string v7, "list"

    iget-object v8, v1, LX/10VT;->LIZJ:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, LX/1ASD;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v3

    const-string v1, "tikbot_message_interact_click"

    invoke-virtual {v3, v1, v4}, LX/0BrB;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    :goto_0
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPQuestionContent;->questionInfo:Ljava/util/Map;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJJL:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/16 v19, 0x6

    move-object v15, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object v14, v1

    invoke-static/range {v14 .. v19}, LX/19xC;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPQuestionContent;I)Ljava/lang/String;

    move-result-object v24

    :goto_2
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v7, :cond_8

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPQuestionContent;->question:Ljava/lang/String;

    const/4 v9, 0x1

    sget-object v10, LX/1A4v;->NORMAL_SUG:LX/1A4v;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v11

    :cond_5
    new-array v5, v4, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "interaction_type"

    const-string v2, "list_click"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v6

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const p1, 0x1bffc0

    const/4 v6, 0x0

    move-object/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 p0, v14

    invoke-static/range {v7 .. v27}, LX/19vt;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZLX/1A4v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Ljava/util/Map;LX/19tq;I)V

    :goto_3
    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v3, :cond_6

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LX/19xC;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, LX/19vt;->LJ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;Ljava/util/List;ZLm2$a;Lkotlin/jvm/internal/AwS60S0301000_44_I1;I)V

    :cond_6
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJJLIIIJLLLLLLLZ:LX/10VY;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/10VY;->LIZ()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, LX/10VZ;

    invoke-direct {v1, v2}, LX/10VZ;-><init>(LX/10VY;)V

    move-object v2, v1

    :cond_7
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->LLJJLIIIJLLLLLLLZ:LX/10VY;

    invoke-virtual {v0, v2, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/TakoCSPQueryAssem;->lt(LX/10VY;Z)V

    return-void

    :cond_8
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object/from16 v24, v11

    goto/16 :goto_2
.end method

.method public static final onClick$4(LY/ACListenerS42S0201000_27_I1;Landroid/view/View;)V
    .locals 33

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zq4;

    invoke-virtual {v0}, LX/0zq4;->isExpanded()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v4, LY/ACListenerS42S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zpz;

    iget-object v1, v2, LX/0zpz;->LIZ:LX/02LM;

    instance-of v0, v1, LX/0zsC;

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/0zsC;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0zsC;->M3()LX/10RY;

    move-result-object v15

    :goto_0
    instance-of v0, v15, LX/10RY;

    if-nez v0, :cond_0

    move-object v15, v10

    :cond_0
    const/4 v11, 0x0

    if-nez v15, :cond_1

    new-instance v15, LX/10RY;

    iget-object v0, v2, LX/0zpz;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    new-array v0, v11, [Ljava/lang/Object;

    invoke-direct {v15, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v4, LY/ACListenerS42S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0zpz;

    iget-object v1, v2, LX/0zpz;->LIZ:LX/02LM;

    instance-of v0, v1, LX/0zsC;

    if-eqz v0, :cond_2

    check-cast v1, LX/0zsC;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0zsC;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_2
    iget-object v2, v2, LX/0zpz;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v6, :cond_4

    :cond_3
    sget-object v1, LX/10RY;->LIZLLL:LX/103M;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/103M;->LJFF(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v6

    :cond_4
    if-eqz v3, :cond_a

    const-wide/16 v13, 0x1

    :goto_1
    iget-object v0, v4, LY/ACListenerS42S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zpz;

    iget-object v0, v0, LX/0zpz;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_9

    iget-object v12, v0, LX/0zrd;->productId:Ljava/lang/String;

    :goto_2
    iget-object v0, v4, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zq4;

    iget-object v1, v0, LX/0zq4;->id:Ljava/lang/String;

    iget-object v9, v0, LX/0zq4;->title:Ljava/lang/String;

    iget v0, v4, LY/ACListenerS42S0201000_27_I1;->i2:I

    int-to-long v2, v0

    const/4 v0, 0x5

    new-array v7, v0, [LX/10Jb;

    sget-object v0, LX/1bn9;->LIZ:LX/1bn9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bn9;->LJI:LX/05k0;

    const/16 v8, 0xc

    invoke-static {v0, v12, v10, v8}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v7, v11

    sget-object v0, LX/1bn9;->LJIJJLI:LX/05k0;

    invoke-static {v0, v1, v10, v8}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    sget-object v0, LX/1bn9;->LJIL:LX/05k0;

    invoke-static {v0, v9, v10, v8}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    sget-object v8, LX/1bn9;->LJJ:LX/05k0;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v8, v1, v0, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v7, v0

    sget-object v2, LX/1bn9;->LJJI:LX/05k0;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v7}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "product_detail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v2

    const-string v16, "pdp_ucp_about_product_click"

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x82

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v21, 0x10

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v21}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v4, LY/ACListenerS42S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0zpz;

    iget-object v1, v0, LX/0zpz;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v0, v4, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zq4;

    iget-object v14, v0, LX/0zq4;->id:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJIJI:LX/03gj;

    :cond_5
    invoke-virtual {v13}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LX/0zs7;

    instance-of v0, v7, LX/0zp2;

    if-eqz v0, :cond_8

    check-cast v7, LX/0zp2;

    invoke-virtual {v7}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v5, v0, LX/0zpd;->descriptionInfo:LX/0zpf;

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0zpf;->aboutProductState:LX/0zq2;

    instance-of v0, v1, LX/0zq3;

    if-eqz v0, :cond_8

    check-cast v1, LX/0zq3;

    invoke-virtual {v1}, LX/0zq3;->getDrawers()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zq4;

    iget-object v0, v4, LX/0zq4;->id:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0zq4;->isExpanded()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v4, LX/0zq4;->id:Ljava/lang/String;

    iget-object v1, v4, LX/0zq4;->title:Ljava/lang/String;

    iget-object v0, v4, LX/0zq4;->contentBlocks:Ljava/util/List;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0zq4;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)LX/0zq4;

    move-result-object v4

    :cond_6
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v11

    new-instance v2, LX/0zq3;

    invoke-direct {v2, v6}, LX/0zq3;-><init>(Ljava/util/List;)V

    iget-object v1, v5, LX/0zpf;->description:Ljava/lang/String;

    iget-object v0, v5, LX/0zpf;->keySellingPoints:Ljava/util/List;

    invoke-virtual {v5, v1, v0, v2}, LX/0zpf;->copy(Ljava/lang/String;Ljava/util/List;LX/0zq2;)LX/0zpf;

    move-result-object v25

    iget-object v0, v11, LX/0zpd;->productId:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v11, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    move-object/from16 v18, v0

    iget-boolean v0, v11, LX/0zpd;->skuDefaultEnabled:Z

    move/from16 v19, v0

    iget-object v0, v11, LX/0zpd;->shopHeader:LX/0zsZ;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0zpd;->productMedia:LX/0zpO;

    iget-object v10, v11, LX/0zpd;->priceInfo:LX/0zpb;

    iget-object v9, v11, LX/0zpd;->titleRating:LX/0zqz;

    iget-object v8, v11, LX/0zpd;->skuSelection:LX/0zpN;

    iget-object v7, v11, LX/0zpd;->logisticsInfo:LX/0zpk;

    iget-boolean v6, v11, LX/0zpd;->isFreeReturn:Z

    iget-object v5, v11, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-object v4, v11, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-boolean v3, v11, LX/0zpd;->hideReview:Z

    iget-object v2, v11, LX/0zpd;->moreFromShop:LX/0znc;

    iget-object v1, v11, LX/0zpd;->bottomBar:LX/0zpG;

    iget-object v0, v11, LX/0zpd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    move-object/from16 v26, v7

    move/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 p0, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object v15, v11

    move-object/from16 v16, p1

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v19

    invoke-virtual/range {v15 .. v33}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v0

    new-instance v7, LX/0zp2;

    invoke-direct {v7, v0}, LX/0zp2;-><init>(LX/0zpd;)V

    :cond_8
    invoke-virtual {v13, v12, v7}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_9
    move-object v12, v10

    goto/16 :goto_2

    :cond_a
    const-wide/16 v13, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v15, v10

    goto/16 :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS42S0201000_27_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zio;

    iget-object v1, v0, LX/0zio;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, p0, LY/ACListenerS42S0201000_27_I1;->i2:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zio;

    invoke-virtual {v0}, LX/0zio;->getReactionBarStyle()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zio;

    iget-object v0, p0, LY/ACListenerS42S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, LX/0zio;->LJI(Landroid/widget/FrameLayout;)V

    :cond_1
    invoke-static {}, LX/0uon;->LIZ()LX/0uoo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0uoo;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zio;

    invoke-virtual {v0}, LX/0zio;->getEmojiRecommendationSelectListener()LX/0ziq;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LY/ACListenerS42S0201000_27_I1;->i2:I

    invoke-interface {v1, p1, v2, v0}, LX/0ziq;->LIZIZ(Landroid/view/View;Ljava/lang/CharSequence;I)V

    :cond_2
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS42S0201000_27_I1;Landroid/view/View;)V
    .locals 7

    sget-boolean v0, LX/0z9N;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zAR;

    iget-object v0, v1, LX/0zAR;->LLJJJIL:LX/0z86;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0zAR;->LLJJJ:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    iget-object v0, p0, LY/ACListenerS42S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->Na3(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS42S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJLLILLLL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0zAR;

    iget-object v3, p0, LY/ACListenerS42S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v2, v4, LX/0zAR;->LLJJJ:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0xab

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/0zAR;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    const/16 v0, 0x1c

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->Ka3(Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zAR;

    iget v0, v1, LX/0zAR;->LLJJJJ:I

    invoke-virtual {v1, v0}, LX/0zAo;->LLLIIII(I)V

    iget-object v1, p0, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zAR;

    iget v0, p0, LY/ACListenerS42S0201000_27_I1;->i2:I

    invoke-virtual {v1, v0}, LX/0zAo;->LLLFZ(I)V

    iget-object v2, p0, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0zAR;

    iget v1, p0, LY/ACListenerS42S0201000_27_I1;->i2:I

    iput v1, v2, LX/0zAR;->LLJJJJ:I

    iget-object v0, v2, LX/0zAo;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    iget-object v0, v2, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/0TKz;->LLIIIJ(Z)V

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v5

    iget-object v0, v2, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v5, LX/0z9C;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0z9C;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v1, :cond_4

    invoke-interface {v1, v6}, LX/0TKz;->LLIIIJ(Z)V

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTagsUpdatedAt()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v5, LX/0z9C;->LIZLLL:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v1, v4}, Lcom/ss/android/ugc/effectmanager/EffectManager;->updateTag(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IUpdateTagListener;)V

    :cond_4
    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    iget-object v4, p0, LY/ACListenerS42S0201000_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0Muj;->LIZ:Ljava/lang/String;

    const-string v0, "livefiltercomposerexperiment"

    invoke-static {v4, v2, v3, v1, v0}, LX/0zEW;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JZLjava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS42S0201000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0zAR;

    iget-object v1, v0, LX/0zAR;->LLJJJIL:LX/0z86;

    iget v0, p0, LY/ACListenerS42S0201000_27_I1;->i2:I

    invoke-interface {v1, v0}, LX/0z86;->LIZ(I)V

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS42S0201000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS42S0201000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS42S0201000_27_I1;->onClick$0(LY/ACListenerS42S0201000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS42S0201000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS42S0201000_27_I1;->onClick$1(LY/ACListenerS42S0201000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS42S0201000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS42S0201000_27_I1;->onClick$2(LY/ACListenerS42S0201000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS42S0201000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS42S0201000_27_I1;->onClick$3(LY/ACListenerS42S0201000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS42S0201000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS42S0201000_27_I1;->onClick$4(LY/ACListenerS42S0201000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS42S0201000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS42S0201000_27_I1;->onClick$5(LY/ACListenerS42S0201000_27_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS42S0201000_27_I1;

    invoke-static {v0, p1}, LY/ACListenerS42S0201000_27_I1;->onClick$6(LY/ACListenerS42S0201000_27_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

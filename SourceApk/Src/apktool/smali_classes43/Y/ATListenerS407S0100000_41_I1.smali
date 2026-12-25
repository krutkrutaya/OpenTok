.class public LY/ATListenerS407S0100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS407S0100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2, v2}, LX/08cr;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    move-object v7, p2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_2

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->Xs(Landroid/view/View;)V

    return v5

    :cond_2
    :try_start_0
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->Ys(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_8

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_1
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJLL:Z

    return v0

    :cond_5
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->Xs(Landroid/view/View;)V

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    iput-boolean v5, v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJLL:Z

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v2, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    iget v0, v2, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJLLIL:I

    int-to-float v1, v0

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_7

    cmpl-float v0, v3, v1

    if-lez v0, :cond_4

    :cond_7
    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->Xs(Landroid/view/View;)V

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    iput-boolean v5, v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJLL:Z

    goto :goto_1

    :cond_8
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->Xs(Landroid/view/View;)V

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    iput-boolean v5, v0, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJLL:Z

    goto :goto_1

    :cond_9
    iget-object v1, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    iput-boolean v5, v1, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJLL:Z

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJL:F

    iget-object v1, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJLIL:F

    iget-object v6, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;

    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    invoke-static {}, LX/08cr;->LIZ()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_a

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->HP0(FF)Z

    move-result v0

    if-ne v0, v4, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v0, v6, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;->IP1()LX/07fj;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v1, LX/1Uzb;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    int-to-long v0, v0

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJLILLLLZIIL:Lkotlin/Pair;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_c

    iget-object v3, v6, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJLILLLLZIIL:Lkotlin/Pair;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    :cond_b
    invoke-static {v4, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_c
    new-instance v4, LY/ARunnableS34S0400000_41_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LY/ARunnableS34S0400000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v6, Lcom/ss/android/ugc/feed/platform/cell/component/penal/CellPenalLongPressOptComponent;->LLJLILLLLZIIL:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_4

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x1f4

    goto :goto_2

    :cond_e
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    goto :goto_2
.end method

.method public static final onTouch$1(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;

    invoke-virtual {p0, p2}, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastInteractionFragment;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$10(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZ:LX/0vL7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vL7;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "share"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LJFF(Ljava/lang/String;LX/09tD;)V

    :cond_0
    iget-object v2, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VCd;

    iget-object v0, v2, LX/1VCd;->LLJJLIIIJLLLLLLLZ:LX/1VCq;

    iget-object v1, v0, LX/1VCq;->LIZIZ:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/effectshare/EffectShareFragment;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LJI:LX/1VCT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1VCT;->LIZ()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCd;

    invoke-virtual {v0}, LX/1VCd;->LJFF()V

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v2}, LX/1VCr;->LIZJ()LX/1VCW;

    move-result-object v0

    iget-object v0, v0, LX/1VCW;->LJI:LX/1VCT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1VCT;->LIZ()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_0
.end method

.method public static final onTouch$11(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VJy;

    sget-object v0, LX/0NXV;->LIZ:LX/0NXV;

    iput-object v0, v1, LX/1VJy;->LLJJJJ:LX/0NX9;

    invoke-virtual {v1}, LX/1VJy;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VJy;

    iget-object v0, v0, LX/1VJy;->LLJJJ:LX/0NWe;

    iget-boolean v0, v0, LX/0NWe;->LJIJJLI:Z

    return v0
.end method

.method public static final onTouch$2(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/pdp/ui/PdpBulletBottomSheetFragment;

    iget p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/pdp/ui/PdpBulletBottomSheetFragment;->LLJLIL:I

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$3(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v7

    :goto_0
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1UKH;

    iget-object v0, v0, LX/1UKH;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sget-object v2, Lptf/a;->LIZ:Lptf/a;

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJL:Ljava/lang/String;

    sget-object v4, LX/0twO;->CLICK_ON_SEARCH_BAR:LX/0twO;

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->RY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/vm/ContactSelectVM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->LLJZIJLIL:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 p1, 0x140

    invoke-static/range {v2 .. v11}, Lptf/a;->LIZJ(Lptf/a;Ljava/lang/String;LX/0twO;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return v1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final onTouch$4(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZ:LX/0vL7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vL7;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "share"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LJFF(Ljava/lang/String;LX/09tD;)V

    :cond_0
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCg;

    iget-object v0, v0, LX/1VCg;->LLJJIJIL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VCg;

    iget-object v0, v0, LX/1VCg;->LLJJIJIL:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZLLL(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$5(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    const/4 v7, 0x3

    const/high16 v3, -0x40800000    # -1.0f

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v7, :cond_1

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uox;

    iput-boolean v4, v0, LX/1Uox;->LJJII:Z

    iget-object v1, v0, LX/1Uox;->LJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Uox;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Uox;->LJJIFFI:J

    iget-object v1, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Uox;

    iget v0, v1, LX/1Uox;->LJIIL:I

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1Uox;->LJIJI:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v7}, LX/1Uox;->LIZLLL(LX/1Uox;I)V

    :cond_0
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uox;

    iput v3, v0, LX/1Uox;->LJIL:F

    iput v3, v0, LX/1Uox;->LJJ:F

    :cond_1
    return v4

    :cond_2
    iget-object v1, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Uox;

    iget-boolean v0, v1, LX/1Uox;->LJIILJJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1Uox;->LJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Uox;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v0, v6, LX/1Uox;->LIZIZ:LX/1Wv9;

    invoke-virtual {v0}, LX/1Wv9;->getCurrentModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "creation_id"

    invoke-virtual {v5, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v6, LX/1Uox;->LIZIZ:LX/1Wv9;

    invoke-virtual {v0}, LX/1Wv9;->getCurrentModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v0, "content_source"

    invoke-virtual {v5, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v6, LX/1Uox;->LIZIZ:LX/1Wv9;

    invoke-virtual {v0}, LX/1Wv9;->getCurrentProgress()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "publishing_percentage"

    invoke-virtual {v5, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "publish_cnt"

    invoke-static {}, LX/06WW;->LJIIL()I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "drag_publishing_toast"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v8, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1Uox;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget-object v5, v8, LX/1Uox;->LJIIIZ:Landroid/view/WindowManager$LayoutParams;

    iget v2, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v8, LX/1Uox;->LJIL:F

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v1, v8, LX/1Uox;->LJJ:F

    cmpg-float v0, v1, v3

    if-gez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v2, v0

    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, v8, LX/1Uox;->LJIIJ:Landroid/view/WindowManager;

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/1Uox;->LIZIZ:LX/1Wv9;

    invoke-interface {v1, v0, v5}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uox;

    iget-object v1, v0, LX/1Uox;->LJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget-object v9, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1Uox;

    iget v0, v9, LX/1Uox;->LJIL:F

    sub-float v0, v8, v0

    mul-float/2addr v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Uox;

    iget-wide v0, v2, LX/1Uox;->LJJIJIIJIL:J

    sub-long/2addr v5, v0

    long-to-float v0, v5

    div-float/2addr v3, v0

    iput v3, v9, LX/1Uox;->LJJIJ:F

    iget v0, v2, LX/1Uox;->LJIL:F

    sub-float v0, v8, v0

    iput v0, v2, LX/1Uox;->LJJIJIIJI:F

    iput v8, v2, LX/1Uox;->LJIL:F

    iput v7, v2, LX/1Uox;->LJJ:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Uox;->LJJIJIIJIL:J

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uox;

    iget v1, v0, LX/1Uox;->LJIJJ:F

    iget v0, v0, LX/1Uox;->LJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Uox;

    iget v0, v2, LX/1Uox;->LJIIJJI:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_7

    iget v1, v2, LX/1Uox;->LJIJJLI:F

    iget v0, v2, LX/1Uox;->LJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uox;

    iget v0, v0, LX/1Uox;->LJIIJJI:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_7
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uox;

    iput-boolean v4, v0, LX/1Uox;->LJJII:Z

    return v4

    :cond_8
    sub-float/2addr v6, v1

    float-to-int v0, v6

    goto/16 :goto_2

    :cond_9
    sub-float/2addr v7, v1

    float-to-int v0, v7

    goto/16 :goto_1

    :cond_a
    move-object v2, v3

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Uox;

    iput-boolean v0, v1, LX/1Uox;->LJJII:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/1Uox;->LJIJJ:F

    iget-object v1, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Uox;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/1Uox;->LJIJJLI:F

    iget-object v2, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Uox;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Uox;->LJJI:J

    iget-object v1, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Uox;

    iget-object v3, v1, LX/1Uox;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x49

    invoke-direct {v2, v1, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v1, LX/1Uox;->LJJIIJZLJL:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Uox;

    iget-boolean v0, v1, LX/1Uox;->LJJIII:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/1Uox;->LJJIII:Z

    iget-object v3, v1, LX/1Uox;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x4a

    invoke-direct {v2, v1, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v1, LX/1Uox;->LJJIIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v4

    :cond_c
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uox;

    iput-boolean v4, v0, LX/1Uox;->LJJII:Z

    iget-object v1, v0, LX/1Uox;->LJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Uox;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/1Uox;->LJIL:F

    iget-object v1, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Uox;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/1Uox;->LJJ:F

    iget-object v2, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Uox;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Uox;->LJJIFFI:J

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uox;

    iget v1, v0, LX/1Uox;->LJIJJ:F

    iget v0, v0, LX/1Uox;->LJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Uox;

    iget v0, v2, LX/1Uox;->LJIIJJI:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    iget v1, v2, LX/1Uox;->LJIJJLI:F

    iget v0, v2, LX/1Uox;->LJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v8, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1Uox;

    iget v0, v8, LX/1Uox;->LJIIJJI:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    iget-wide v5, v8, LX/1Uox;->LJJIFFI:J

    iget-wide v0, v8, LX/1Uox;->LJJI:J

    sub-long/2addr v5, v0

    iget-wide v1, v8, LX/1Uox;->LJJIIZI:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_d

    iget v0, v8, LX/1Uox;->LJJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/1Uox;->LJJIIJ:I

    :cond_d
    iget-object v1, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Uox;

    iget v0, v1, LX/1Uox;->LJIIL:I

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/1Uox;->LJIJI:Z

    if-eqz v0, :cond_e

    invoke-static {v1, v7}, LX/1Uox;->LIZLLL(LX/1Uox;I)V

    :cond_e
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uox;

    iput v3, v0, LX/1Uox;->LJIL:F

    iput v3, v0, LX/1Uox;->LJJ:F

    return v4
.end method

.method public static final onTouch$6(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLJJ()V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLJLILLLLZIIL()V

    return v2
.end method

.method public static final onTouch$7(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UyH;

    iget-object v1, v0, LX/1UyH;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v3

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UyH;

    iget-object v0, v0, LX/1UyH;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UyH;

    iget-object v5, v0, LX/1UyH;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08005e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UyH;

    iput-object v6, v0, LX/1UyH;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080056

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UyH;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08000f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UyH;

    iget-object v0, v0, LX/1UyH;->LLJJIJIL:LX/0mFY;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2, v3}, LX/1UxI;->LJII(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    return v4
.end method

.method public static final onTouch$8(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uv2;

    invoke-virtual {v0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;->videoTouchEnable:Ljava/lang/Boolean;

    :goto_0
    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return p0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onTouch$9(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VV9;

    iget-boolean v0, v0, LX/1VV9;->LLJJIJIL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VV9;

    iget-boolean v0, v1, LX/1VV9;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/1VV9;->LLJJJIL:Z

    iget-object v1, v1, LX/1VV9;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ATListenerS407S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VV9;

    iget-object v3, v0, LX/1VV9;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v2, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x8b

    invoke-direct {v2, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v4
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS407S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS407S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS407S0100000_41_I1;->onTouch$0(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS407S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS407S0100000_41_I1;->onTouch$1(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS407S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS407S0100000_41_I1;->onTouch$2(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS407S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS407S0100000_41_I1;->onTouch$3(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS407S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS407S0100000_41_I1;->onTouch$4(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS407S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS407S0100000_41_I1;->onTouch$5(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS407S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS407S0100000_41_I1;->onTouch$6(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS407S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS407S0100000_41_I1;->onTouch$7(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ATListenerS407S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS407S0100000_41_I1;->onTouch$8(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ATListenerS407S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS407S0100000_41_I1;->onTouch$9(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ATListenerS407S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS407S0100000_41_I1;->onTouch$10(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ATListenerS407S0100000_41_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS407S0100000_41_I1;->onTouch$11(LY/ATListenerS407S0100000_41_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

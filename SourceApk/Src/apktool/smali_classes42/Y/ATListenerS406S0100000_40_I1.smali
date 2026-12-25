.class public LY/ATListenerS406S0100000_40_I1;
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

    iput p2, p0, LY/ATListenerS406S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ShB;

    invoke-virtual {p0, p2, p1}, LX/1ShB;->LLLLLLL(Landroid/view/MotionEvent;Landroid/view/View;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$1(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ShB;

    invoke-virtual {p0, p2, p1}, LX/1ShB;->LLLLLLL(Landroid/view/MotionEvent;Landroid/view/View;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$10(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    invoke-static {}, LX/0Que;->LIZ()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ability/HistorySearchKeyWordAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ability/HistorySearchKeyWordAbility;->xh()V

    :cond_1
    invoke-static {}, LX/0Que;->LIZ()Z

    move-result v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final onTouch$11(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SrC;

    invoke-virtual {p0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$12(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v2, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T7X;

    iget-boolean v0, v2, LX/1T7X;->LLLJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1T7X;->LLLIIII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1T7X;->LLLILZJ:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/1T7X;->LLLILZJ:Z

    const-string v1, "long_press"

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1, v3}, LX/1T7X;->LLLFZ(ILjava/lang/String;Z)V

    iget-object v0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7X;

    iget-object v1, v0, LX/1T7X;->LLLI:LX/0obx;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, LX/1T7X;->LLLIIII:Z

    invoke-interface {v1, v0}, LX/0obx;->p5(Z)V

    :cond_1
    return v3
.end method

.method public static final onTouch$13(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v2, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T74;

    iget-boolean v0, v2, LX/1T74;->LLLILZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1T74;->LLLII:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1T74;->LLLIIL:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/1T74;->LLLIIL:Z

    const-string v1, "long_press"

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1, v3}, LX/1T74;->LLLIIIL(ILjava/lang/String;Z)V

    iget-object v0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T74;

    iget-object v1, v0, LX/1T74;->LLLFZ:LX/0obx;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, LX/1T74;->LLLII:Z

    invoke-interface {v1, v0}, LX/0obx;->p5(Z)V

    :cond_1
    return v3
.end method

.method public static final onTouch$14(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T7o;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {v1, v0, p1, v3}, LX/1T7o;->LJI(FLandroid/view/View;Z)V

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T7o;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/1T7o;->LJI(FLandroid/view/View;Z)V

    return v3

    :cond_2
    iget-object v1, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T7o;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {v1, v0, p1, v3}, LX/1T7o;->LJI(FLandroid/view/View;Z)V

    return v3
.end method

.method public static final onTouch$15(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v3, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T7n;

    iget-boolean v0, v3, LX/1T7n;->LLLLIIL:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v3, LX/1T7n;->LLLLIIL:Z

    iget-object v2, v3, LX/1T7n;->LLLIIIL:LX/0ykE;

    sget-object v1, LX/1T7n;->LLLLLZ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    invoke-interface {v0}, LX/0oZB;->lM()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0obx;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0obx;->p5(Z)V

    :cond_1
    iget-object v0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v1, v0, LX/1T7n;->LLLLIIIILLL:LX/1T80;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget-object v0, v1, LX/1T80;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, v1, LX/1T80;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v3, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T7n;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->STOP_AUDIO_TOUCH_DOWN_RECORD:LX/1cLf;

    sget-object v0, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1, v4}, LX/1T7n;->LLJJJJJIL(ILcom/bytedance/bpea/basics/Cert;Z)V

    iget-object v0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    invoke-virtual {v0}, LX/1T7n;->LLJJIJIL()LX/0AG4;

    move-result-object v2

    const-string v1, "enter_method"

    const-string v0, "long_press"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "record_dub_end"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return v4
.end method

.method public static final onTouch$16(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Syw;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1Syw;->LLLLIIL:Z

    invoke-virtual {p1}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1SyH;

    iget-object p1, p0, LX/1SyH;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    const-string p0, "click_text_input"

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$17(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Syv;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1Syv;->LJII:Z

    iget-object p0, p1, LX/1Syv;->LIZLLL:LX/1SyZ;

    iget-object p0, p0, LX/1SyZ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$18(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, LX/1T5x;

    iget-object v1, v0, LX/1T5x;->LLJJJ:Landroid/widget/LinearLayout;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, LX/1T5x;

    iget-object v1, v0, LX/1T5x;->LLJJJ:Landroid/widget/LinearLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    goto :goto_0
.end method

.method public static final onTouch$19(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayFragment;->LLLLJI:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$2(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->dismiss()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$20(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SIo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, LX/1SIo;->LJFF(Landroid/view/MotionEvent;Landroid/view/View;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$21(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rq8;

    iget-object v0, p0, LX/1Rq8;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$22(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final onTouch$3(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TJH;

    invoke-virtual {p0}, LX/1TJH;->dismiss()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$4(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;->ft(Z)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/WhiteNoiseAssem;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static final onTouch$5(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final onTouch$6(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->dismiss()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$7(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v3, 0x1

    if-eqz p2, :cond_c

    iget-object p0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;

    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v4, 0x0

    const/4 p1, 0x0

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLLZIL:Z

    if-ne v0, v3, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LIZLLL()V

    :cond_0
    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJLIL:F

    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJL:F

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJL:F

    cmpg-float v0, v2, p1

    if-ltz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJLIL:F

    cmpg-float v0, v0, p1

    if-gez v0, :cond_c

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLLZIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LIZJ()Z

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LIZ(F)V

    :cond_4
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJLIL:F

    add-float/2addr v0, v2

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJLIL:F

    return v3

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LLLLLZIL:Z

    if-ne v0, v3, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LIZLLL()V

    :cond_6
    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJLIL:F

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedViewPagerAbility;->getItemCount()I

    move-result v1

    if-le v1, v3, :cond_7

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_c

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LL:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_8

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJJIJI:LX/08iF;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_9
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJJJJLIIL:LX/06fZ;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/06fZ;->LJIIJ(Z)V

    :cond_a
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJJJJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJJJIL:Lcom/bytedance/keva/Keva;

    const-string v0, "enable_show_intro"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return v3

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJL:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/LandScapeFeedIntroComponent;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LIZJ()Z

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SwipeUpGuideStrengthenLayout onTouchEvent error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_c
    return v3
.end method

.method public static final onTouch$8(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJC;

    iget-object v0, v0, LX/1TJC;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJC;

    iget-object v0, v0, LX/1TJC;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJC;

    iget-object v0, v0, LX/1TJC;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$9(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v4, p0, LY/ATListenerS406S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1TJC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v8, 0x2

    if-eq v2, v7, :cond_8

    if-eq v2, v8, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    return v6

    :cond_0
    iget v2, v4, LX/1TJC;->LJIJJLI:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v2, v0

    iget-boolean v0, v4, LX/1TJC;->LJJI:Z

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v0, v4, LX/1TJC;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_1

    iput-boolean v7, v4, LX/1TJC;->LJJI:Z

    :cond_1
    iget-boolean v0, v4, LX/1TJC;->LJJI:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/1TJC;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42c00000    # 96.0f

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-static {v2, v5, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v4, LX/1TJC;->LJIL:F

    invoke-virtual {v4, v0}, LX/1TJC;->LIZLLL(F)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, v4, LX/1TJC;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    iget-object v0, v4, LX/1TJC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    iget-object v0, v4, LX/1TJC;->LJJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-object v1, v4, LX/1TJC;->LJJII:Landroid/animation/ValueAnimator;

    iget-object v0, v4, LX/1TJC;->LJJIII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iput-object v1, v4, LX/1TJC;->LJJIII:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v4, LX/1TJC;->LJIJJLI:F

    iput v5, v4, LX/1TJC;->LJIL:F

    iget-object v0, v4, LX/1TJC;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, LX/1TJC;->LJ(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v1

    :cond_7
    iput-object v1, v4, LX/1TJC;->LJJ:Lkotlin/Pair;

    iput-boolean v6, v4, LX/1TJC;->LJJI:Z

    iget-object v0, v4, LX/1TJC;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_8
    iget-object v0, v4, LX/1TJC;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    iget-boolean v0, v4, LX/1TJC;->LJJI:Z

    if-nez v0, :cond_b

    iput-object v1, v4, LX/1TJC;->LJJ:Lkotlin/Pair;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v7, :cond_a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr p0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, p0, v1

    if-gez v0, :cond_a

    iget-object v1, v4, LX/1TJC;->LJIIL:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0a8791

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    new-array v1, v8, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v6

    int-to-float v0, v0

    sub-float/2addr v3, v0

    aget v0, v1, v7

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v4, v3, v2}, LX/1P0x;->LIZLLL(Landroid/widget/TextView;FF)LX/1P0z;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/1P0x;->LJ(Landroid/view/View;LX/1P0z;)V

    :cond_a
    :goto_0
    const/4 v6, 0x1

    return v6

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v7, :cond_e

    iget v1, v4, LX/1TJC;->LJIL:F

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_e

    iget-object v0, v4, LX/1TJC;->LJJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    iget-object v0, v4, LX/1TJC;->LJIIL:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-virtual {v4}, LX/1TJC;->LJI()V

    iget-object v0, v4, LX/1TJC;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x181

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TJC;I)V

    invoke-virtual {v4, v3, v1}, LX/1TJC;->LIZ(FLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_e
    iget-object v0, v4, LX/1TJC;->LJJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_f
    iget-object v0, v4, LX/1TJC;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_10

    iget v0, v4, LX/1TJC;->LJIL:F

    cmpg-float v0, v0, v5

    if-lez v0, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x182

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TJC;I)V

    invoke-virtual {v4, v5, v1}, LX/1TJC;->LIZ(FLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_10
    invoke-virtual {v4}, LX/1TJC;->LJII()V

    goto :goto_0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS406S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$0(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$1(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$2(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$3(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$4(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$5(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$6(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$7(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$8(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$9(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$10(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$11(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$12(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$13(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$14(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$15(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$16(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$17(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$18(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$19(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$20(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$21(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ATListenerS406S0100000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS406S0100000_40_I1;->onTouch$22(LY/ATListenerS406S0100000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

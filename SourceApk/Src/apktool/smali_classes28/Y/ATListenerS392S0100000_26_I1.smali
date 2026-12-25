.class public LY/ATListenerS392S0100000_26_I1;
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

    iput p2, p0, LY/ATListenerS392S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZ()LX/0x17;

    move-result-object v3

    iget-object v0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    invoke-virtual {v0}, LX/0xAD;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    invoke-virtual {v0}, LX/0xAD;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    iget-object v0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    invoke-virtual {v0}, LX/0xAD;->LLJJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0x17;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$1(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAH;

    iget-object v0, v0, LX/0xAH;->LLJLLIL:Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/widget/ViewPagerBottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xAH;

    const v0, 0x7f0a20c3

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAH;

    invoke-virtual {v0}, LX/0xAH;->LLJJ()Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    move-result-object v1

    sget-object v0, LX/0x1Q;->LIZ:LX/0x1Q;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;->zb3(LX/0x19;)V

    :cond_1
    return v3
.end method

.method public static final onTouch$2(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yIQ;

    invoke-virtual {v0}, LX/0yIQ;->getIconImgView()LX/030b;

    move-result-object v1

    invoke-static {}, LX/0yQG;->LIZ()Landroid/view/animation/AnimationSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yIQ;

    invoke-virtual {v0}, LX/0yIQ;->getIconImgView()LX/030b;

    move-result-object v1

    invoke-static {}, LX/0yQG;->LIZ()Landroid/view/animation/AnimationSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yIQ;

    invoke-virtual {v0}, LX/0yIQ;->getIconImgView()LX/030b;

    move-result-object v3

    new-instance v2, Landroid/view/animation/AnimationSet;

    invoke-direct {v2, v9}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v4, Landroid/view/animation/ScaleAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f99999a    # 1.2f

    const/high16 p0, 0x3f000000    # 0.5f

    move v7, v5

    move v8, v6

    move p1, v9

    move p2, p0

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v9}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v2, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0
.end method

.method public static final onTouch$3(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xod;

    iget-object p0, p0, LX/0xod;->LLJZ:LX/06FY;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06FY;->dismiss()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$4(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xod;

    iget-object p0, p0, LX/0xod;->LLJZ:LX/06FY;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06FY;->dismiss()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$5(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v1, "CameraLayoutToolbarScene"

    const-string v0, "on toolbar panel background clicked"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdt;

    iget-object v2, v0, LX/0xdt;->LLLI:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xdt;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdT;

    iget-object v0, v0, LX/0xdT;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$6(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yIl;

    invoke-virtual {v0, v1}, LX/0yIl;->LJFF(Z)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$7(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yIm;

    invoke-virtual {v0}, LX/0yIm;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$8(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lwyd/q0;->LJJIJIIJIL(Landroid/view/View;Z)V

    iget-object v2, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lwyd/q0;

    iget-boolean v0, v2, Lwyd/q0;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v2, Lwyd/q0;->LJIILLIIL:Z

    iget-object v0, v2, Lwyd/q0;->LJJI:LX/03DB;

    new-instance v2, LX/0xDE;

    sget-object v3, LX/0xnZ;->COMPARE_PRESS_END:LX/0xnZ;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 p2, 0x7fe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move v11, v9

    move p0, v9

    move-object p1, v4

    invoke-direct/range {v2 .. v14}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return v1

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lwyd/q0;->LJJIJIIJIL(Landroid/view/View;Z)V

    iget-object v0, p0, LY/ATListenerS392S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/q0;

    iput-boolean v1, v0, Lwyd/q0;->LJIILLIIL:Z

    iget-object v0, v0, Lwyd/q0;->LJJI:LX/03DB;

    new-instance v2, LX/0xDE;

    sget-object v3, LX/0xnZ;->COMPARE_PRESS_START:LX/0xnZ;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 p2, 0x7fe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move v11, v9

    move p0, v9

    move-object p1, v4

    invoke-direct/range {v2 .. v14}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS392S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS392S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS392S0100000_26_I1;->onTouch$0(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS392S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS392S0100000_26_I1;->onTouch$1(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS392S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS392S0100000_26_I1;->onTouch$2(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS392S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS392S0100000_26_I1;->onTouch$3(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS392S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS392S0100000_26_I1;->onTouch$4(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS392S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS392S0100000_26_I1;->onTouch$5(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS392S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS392S0100000_26_I1;->onTouch$6(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS392S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS392S0100000_26_I1;->onTouch$7(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ATListenerS392S0100000_26_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS392S0100000_26_I1;->onTouch$8(LY/ATListenerS392S0100000_26_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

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
    .end packed-switch
.end method

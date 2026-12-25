.class public final LX/0Pup;
.super LX/0Puo;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/05pd;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Z

.field public final LJI:LX/1EYh;

.field public final LJII:LX/06fZ;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;

.field public LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIILIIL:LX/031L;

.field public LJIILJJIL:Landroid/view/View;

.field public LJIILL:Landroid/view/View;

.field public LJIILLIIL:LX/1Eaq;

.field public LJIIZILJ:J

.field public LJIJ:J

.field public LJIJI:LX/0CTG;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:LX/08iF;

.field public LJIL:LX/0Ckz;

.field public LJJ:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;Ljava/lang/String;Ljava/lang/Integer;ZLX/1EYh;)V
    .locals 7

    invoke-direct {p0, p1}, LX/0Puo;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0Pup;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Pup;->LIZJ:LX/05pd;

    iput-object p3, p0, LX/0Pup;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/0Pup;->LJ:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0Pup;->LJFF:Z

    iput-object p6, p0, LX/0Pup;->LJI:LX/1EYh;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v0

    iput-object v0, p0, LX/0Pup;->LJII:LX/06fZ;

    sget-object v0, LX/1EYh;->SWIPE_UP_GUIDE:LX/1EYh;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-ne p6, v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v2, "launch_opt_swipeup"

    invoke-static {}, Lcom/bytedance/ies/abmock/ClientExpManager;->launch_opt_swipeup()I

    move-result v0

    invoke-virtual {v4, v0, v2}, Lzu4/m;->LJIIL(ILjava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0Pup;->LJIIIIZZ:Z

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->X6()Z

    move-result v0

    iput-boolean v0, p0, LX/0Pup;->LJIIIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;

    iput-object v0, p0, LX/0Pup;->LJIIJ:Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, LX/0Pup;->LJIIZILJ:J

    iget-object v0, p0, LX/0Pup;->LJIILJJIL:Landroid/view/View;

    if-nez v0, :cond_7

    sget-object v2, LX/1EYi;->LIZ:[I

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v3, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    const v4, 0x7f0d0950

    :goto_1
    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_0
    const v4, 0x7f0d0979

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v4, v0}, LX/01I2;->LIZJ(ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v4, v0, p1, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto :goto_3

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catch_0
    iget-object v0, p0, LX/0Puo;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, p0, LX/0Pup;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v4, v2, v0, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_3
    iput-object v2, p0, LX/0Pup;->LJIILJJIL:Landroid/view/View;

    if-eqz v2, :cond_d

    const v0, 0x7f0a959e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_4
    iput-object v0, p0, LX/0Pup;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/0Pup;->LJIILJJIL:Landroid/view/View;

    if-eqz v2, :cond_c

    const v0, 0x7f0a81a0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/0Pup;->LJIILL:Landroid/view/View;

    iget-object v0, p0, LX/0Pup;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v2, p0, LX/0Pup;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Puo;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, p0, LX/0Pup;->LJI:LX/1EYh;

    sget-object v0, LX/1EYh;->SWIPE_UP_GUIDE:LX/1EYh;

    if-ne v2, v0, :cond_9

    iget-object v1, p0, LX/0Pup;->LJIILJJIL:Landroid/view/View;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    iput-object v1, p0, LX/0Pup;->LJJ:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    sget-object v0, LX/05Lu;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_5
    iget-object v1, p0, LX/0Pup;->LJJ:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Pup;->LIZJ:LX/05pd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;->setViewPager(LX/05pd;)V

    new-instance v0, LX/1Ear;

    invoke-direct {v0, p0}, LX/1Ear;-><init>(LX/0Pup;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;->setFallBackRunnable(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "viewPager "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pup;->LIZJ:LX/05pd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    :goto_6
    iget-object v0, p0, LX/0Pup;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v3, v1, :cond_8

    const/16 v0, 0x15

    if-lt v1, v0, :cond_7

    const/16 v0, 0x29

    if-ge v1, v0, :cond_8

    iget-object v1, p0, LX/0Pup;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, LX/0Pup;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    return-void

    :cond_9
    sget-object v0, LX/1EYh;->NOT_INTERESTED_TUTORIAL:LX/1EYh;

    if-ne v2, v0, :cond_6

    iget-object v2, p0, LX/0Pup;->LJIILJJIL:Landroid/view/View;

    if-eqz v2, :cond_b

    const v0, 0x7f0a959f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_7
    iput-object v0, p0, LX/0Pup;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/0Pup;->LJIILJJIL:Landroid/view/View;

    if-eqz v2, :cond_a

    const v0, 0x7f0a220b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    :cond_a
    iput-object v1, p0, LX/0Pup;->LJIILIIL:LX/031L;

    if-eqz v1, :cond_6

    new-instance v0, LX/1EZW;

    invoke-direct {v0, p0}, LX/1EZW;-><init>(LX/0Pup;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_b
    move-object v0, v1

    goto :goto_7

    :cond_c
    move-object v0, v1

    goto/16 :goto_5

    :cond_d
    move-object v0, v1

    goto/16 :goto_4
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0Pup;->LJIJI:LX/0CTG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    :cond_0
    const-string v0, "slide_up"

    invoke-virtual {p0, v0}, LX/0Pup;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Pup;->LJIILJJIL:Landroid/view/View;

    if-eqz v3, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJIJ(Z)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1SUV;

    invoke-direct {v0, v3, p0, p1}, LX/1SUV;-><init>(Landroid/view/View;LX/0Pup;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object v1, p0, LX/0Pup;->LJI:LX/1EYh;

    sget-object v0, LX/1EYh;->NOT_INTERESTED_TUTORIAL:LX/1EYh;

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0Pup;->LJIILLIIL:LX/1Eaq;

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Pup;->LJIIZILJ:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, LX/0Pup;->LJIJ:J

    add-long/2addr v2, v0

    const-string v0, "got_it"

    invoke-interface {v4, v2, v3, v0}, LX/1Eaq;->LIZ(JLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/0Pup;->LJIILJJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZLLL(LX/0CTG;)V
    .locals 6

    iget-object v0, p0, LX/0Pup;->LJIILJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Pup;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Pup;->LJIILJJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0Pup;->LJI:LX/1EYh;

    sget-object v4, LX/1EYh;->SWIPE_UP_GUIDE:LX/1EYh;

    if-ne v0, v4, :cond_2

    iget-boolean v0, p0, LX/0Pup;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Pup;->LJIILJJIL:Landroid/view/View;

    if-eqz v1, :cond_2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->Y6()LX/0AmJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AmJ;->LJIIL(Landroid/view/View;)V

    :cond_2
    iput-object p1, p0, LX/0Pup;->LJIJI:LX/0CTG;

    iget-object v5, p0, LX/0Pup;->LJIILJJIL:Landroid/view/View;

    if-eqz v5, :cond_3

    const-string v0, "swipe_up_guide_mask"

    invoke-static {v5, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v3, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1SUU;

    invoke-direct {v0, p0, v5}, LX/1SUU;-><init>(LX/0Pup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, p0, LX/0Pup;->LJI:LX/1EYh;

    const/4 v2, 0x1

    if-ne v1, v4, :cond_6

    iget-object v0, p0, LX/0Pup;->LJIIJ:Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "swipe_up_dot_gesture"

    :goto_0
    new-instance v0, LX/1SUW;

    invoke-direct {v0, v1, p0}, LX/1SUW;-><init>(Ljava/lang/String;LX/0Pup;)V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0Pup;->LJII:LX/06fZ;

    invoke-virtual {v0, v2}, LX/06fZ;->LJIIJ(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->L3(Z)LX/0713;

    move-result-object v0

    invoke-interface {v0}, LX/0713;->LIZLLL()V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0Pup;->LJIILJJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06kp;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BJE;->LIZIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/1GXp;

    invoke-direct {v0, p0}, LX/1GXp;-><init>(LX/0Pup;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "swipe_up_phone_gesture"

    goto :goto_0

    :cond_6
    sget-object v0, LX/1EYh;->NOT_INTERESTED_TUTORIAL:LX/1EYh;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Pup;->LJII:LX/06fZ;

    invoke-virtual {v0, v2}, LX/06fZ;->LJIIIIZZ(Z)V

    goto :goto_1
.end method

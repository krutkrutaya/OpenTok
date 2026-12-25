.class public final LX/1NuC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NuH;


# instance fields
.field public final synthetic LIZ:LX/1Nu7;


# direct methods
.method public constructor <init>(LX/1Nu7;)V
    .locals 0

    iput-object p1, p0, LX/1NuC;->LIZ:LX/1Nu7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 2

    iget-object v0, p0, LX/1NuC;->LIZ:LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->getVideoLength$player_release()I

    move-result v0

    invoke-static {p1, v0}, LX/1CHX;->LIZIZ(FI)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1NuC;->LIZ:LX/1Nu7;

    iget-object v0, v0, LX/1Nu7;->LLJJJJLIIL:LX/035L;

    invoke-virtual {v0}, LX/035L;->getCurrentDurationTV()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1NuC;->LIZ:LX/1Nu7;

    iget-object v0, v0, LX/1Nu7;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v1, LX/1NrD;->LIZ:LX/1NsB;

    sget-object v0, LX/1NsB;->PLAYER_START:LX/1NsB;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1NuC;->LIZ:LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->LJIIIIZZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1NuC;->LIZ:LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->getPlayerLogListener$player_release()LX/1NqU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1NqU;->LIZIZ()V

    :cond_1
    iget-object v1, p0, LX/1NuC;->LIZ:LX/1Nu7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Nu7;->LJIIJ(F)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1NuC;->LIZ:LX/1Nu7;

    iget-object v0, v0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/1Nu8;->LJ(I)V

    iget-object v0, p0, LX/1NuC;->LIZ:LX/1Nu7;

    iput-boolean v1, v0, LX/1Nu7;->LLLF:Z

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 4

    iget-object v0, p0, LX/1NuC;->LIZ:LX/1Nu7;

    iget-object v3, v0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    iget-object v1, v3, LX/1Nu8;->LLJJJJ:LX/035L;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLL(LX/035L;I)V

    iget-boolean v0, v3, LX/1Nu8;->LLJLIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/1Nu8;->LJ(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1NuC;->LIZ:LX/1Nu7;

    invoke-virtual {v0, p1}, LX/1Nu7;->LJIIJ(F)V

    iget-object v0, p0, LX/1NuC;->LIZ:LX/1Nu7;

    iput-boolean v2, v0, LX/1Nu7;->LLLF:Z

    return-void

    :cond_1
    sget-object v1, LX/1NrD;->LIZIZ:LX/1Ejr;

    sget-object v0, LX/1Ejr;->PREVIEW:LX/1Ejr;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v2}, LX/1Nu8;->LJ(I)V

    goto :goto_0
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/1NuC;->LIZ:LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->getPlayer$player_release()LX/1NuB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1NuC;->LIZ:LX/1Nu7;

    invoke-interface {v2}, LX/1NuB;->isMute()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1NuB;->LIZLLL()V

    iget-object v0, v1, LX/1Nu7;->LLJJLIIIJLLLLLLLZ:LX/032K;

    invoke-virtual {v0}, LX/032K;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/1NuB;->mute()V

    iget-object v0, v1, LX/1Nu7;->LLJJLIIIJLLLLLLLZ:LX/032K;

    invoke-virtual {v0}, LX/032K;->LIZLLL()V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/1NuC;->LIZ:LX/1Nu7;

    iget-object v0, v0, LX/1Nu7;->LLJJIJIL:LX/1Nu8;

    iget-object v1, v0, LX/1Nu8;->LLJJIJIIJIL:LX/01Y7;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILLJJLI(LX/01Y7;I)V

    iget-object v2, p0, LX/1NuC;->LIZ:LX/1Nu7;

    iget-object v1, v2, LX/1Nu7;->LLLI:LX/1NuB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Nu7;->LLLFFI:Z

    invoke-interface {v1}, LX/1NuB;->retry()V

    invoke-virtual {v2}, LX/1Nu7;->LJII()V

    :cond_0
    return-void
.end method

.method public final LJI(FI)V
    .locals 1

    iget-object v0, p0, LX/1NuC;->LIZ:LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->getPlayer$player_release()LX/1NuB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NuB;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 13

    iget-object v0, p0, LX/1NuC;->LIZ:LX/1Nu7;

    invoke-virtual {v0}, LX/1Nu7;->getVideoSize$player_release()LX/1NsF;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/1NuC;->LIZ:LX/1Nu7;

    iget v1, v0, LX/1NsF;->LIZ:I

    iget v0, v0, LX/1NsF;->LIZIZ:I

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-ge v1, v0, :cond_2

    const/4 v12, 0x1

    :goto_0
    invoke-virtual {v3}, LX/1Nu7;->getFullScreenContainerView$player_release()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v3}, LX/1Nu7;->getAutoReleaseImmersionBar()Z

    move-result v11

    if-eqz v4, :cond_a

    sput-object v4, LX/1NuD;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    sput-object v3, LX/1NuD;->LLJJJJ:LX/1Nu7;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    sput-object v1, LX/1NuD;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Landroid/view/ViewGroup$LayoutParams;

    aput-object v0, v1, v8

    invoke-virtual {v5, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v10, v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    new-instance v7, LX/05V8;

    invoke-direct {v7, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :catch_0
    :cond_0
    :goto_2
    invoke-virtual {v7}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "widget"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_start_0
    invoke-virtual {v5, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    sput-object v9, LX/1NuD;->LLJJL:Landroid/view/ViewGroup$LayoutParams;

    sput-object v3, LX/1NuD;->LLJJJJJIL:LX/1Nu7;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, LX/1Nu7;->getWindow$player_release()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    iput-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1NuD;->LLJJJ:LX/1NuG;

    if-nez v0, :cond_4

    sput-object v1, LX/1NuD;->LLJJJIL:Landroid/view/Window$Callback;

    new-instance v0, LX/1NuG;

    invoke-direct {v0, v7}, LX/1NuG;-><init>(LX/03KJ;)V

    sput-object v0, LX/1NuD;->LLJJJ:LX/1NuG;

    :cond_4
    sget-object v0, LX/1NuD;->LLJJJ:LX/1NuG;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_5
    if-eqz v12, :cond_d

    invoke-virtual {v3}, LX/1Nu7;->getWindow$player_release()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v3}, LX/1Nu7;->getStatusBarView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v5}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, LX/1Nu7;->getStatusBarView()Landroid/view/View;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/02LM;

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {v0, v9}, LX/0Jjc;->LJI(LX/02LM;Landroid/view/Window;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v7

    iget-object v1, v7, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v1, v8}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    invoke-virtual {v7, v8}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    invoke-virtual {v7, v8, v8}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    if-eqz v11, :cond_6

    invoke-static {v3}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v0, v9}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Landroid/view/Window;)V

    :cond_6
    invoke-virtual {v7}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_7
    invoke-virtual {v3}, LX/1Nu7;->getVideoView()LX/1NsK;

    move-result-object v0

    invoke-static {v0}, LX/1Npu;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v10

    invoke-static {v4}, LX/1Npu;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v7

    sget-object v9, LX/1NuD;->LLJJIJI:[I

    iget v1, v10, Landroid/graphics/Rect;->left:I

    iget v0, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    aput v1, v9, v8

    iget v1, v10, Landroid/graphics/Rect;->top:I

    iget v0, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    aput v1, v9, v6

    invoke-virtual {v3}, LX/1Nu7;->getVideoView()LX/1NsK;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sput v0, LX/1NuD;->LLJJIJIL:I

    invoke-virtual {v3}, LX/1Nu7;->getVideoView()LX/1NsK;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sput v0, LX/1NuD;->LLJJIJIIJIL:I

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sput-object v1, LX/1NuD;->LLJL:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v1, LX/1NuD;->LLJL:Landroid/widget/ImageView;

    sget-object v0, LX/1NuD;->LLJJJJ:LX/1Nu7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1Nu7;->getVideoView()LX/1NsK;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1NsK;->getVideoFrame()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_8
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v1, LX/1NuD;->LLJJIJIL:I

    sget v0, LX/1NuD;->LLJJIJIIJIL:I

    invoke-direct {v5, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    aget v0, v9, v6

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    aget v0, v9, v8

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sget-object v0, LX/1NuD;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    sget-object v0, LX/1NuD;->LLJL:Landroid/widget/ImageView;

    invoke-static {v0, v4, v2}, LX/1NuD;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v7, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS17S0200000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v4, v0}, LY/ALAdapterS17S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_a
    :goto_4
    invoke-virtual {v3}, LX/1Nu7;->getPlayer$player_release()LX/1NuB;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1NuB;->LIZIZ()V

    :cond_b
    return-void

    :cond_c
    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/02LM;

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    goto/16 :goto_3

    :cond_d
    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_e

    :try_start_1
    invoke-virtual {v0, v8}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_e
    sget-object v0, LX/1Ejr;->HORIZONTAL:LX/1Ejr;

    sput-object v0, LX/1NuD;->LLJLLL:LX/1Ejr;

    invoke-static {v3}, LX/1NuD;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v4, v2}, LX/1NuD;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/1Nu7;->getWindow$player_release()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v5, LX/02LM;

    invoke-static {v5, v2}, LX/0Jjc;->LJI(LX/02LM;Landroid/view/Window;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    invoke-virtual {v1, v6, v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    if-eqz v11, :cond_f

    invoke-static {v3}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v5, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Landroid/view/Window;)V

    :cond_f
    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_10
    sget-object v1, LX/1NuD;->LLJJJJJIL:LX/1Nu7;

    if-eqz v1, :cond_a

    sget-object v0, LX/1NuD;->LLJLLL:LX/1Ejr;

    invoke-virtual {v1, v0}, LX/1Nu7;->LIZ(LX/1Ejr;)V

    goto :goto_4

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

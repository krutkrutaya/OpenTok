.class public final LX/0h5U;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.aicoach.panel.AiCoachSheetFragment$observeVoiceState$2"
    f = "AiCoachSheetFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/15kK;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;",
            "LX/03z4<",
            "-",
            "LX/0h5U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0h5U;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0h5U;

    iget-object v0, p0, LX/0h5U;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-direct {v1, v0, p2}, LX/0h5U;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;LX/03z4;)V

    iput-object p1, v1, LX/0h5U;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v16, "AiCoachSheetFragment@f9f8.observeVoiceState$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0h5U;->LL:Ljava/lang/Object;

    check-cast v6, LX/15kK;

    sget-object v0, LX/15kK;->INACTIVE:LX/15kK;

    const/4 v8, 0x0

    if-ne v6, v0, :cond_1

    iget-object v1, v2, LX/0h5U;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v8, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZIL:LX/040a;

    :cond_1
    iget-object v0, v2, LX/0h5U;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0pfC;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iget-object v0, v2, LX/0h5U;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLJLJLL:LX/0h5T;

    if-eqz v7, :cond_19

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    const-string v0, "#ffffff"

    goto :goto_0

    :sswitch_0
    const-string v0, "chloe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "#e86fa0"

    goto :goto_0

    :sswitch_1
    const-string v0, "noah"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "#DA9343"

    goto :goto_0

    :sswitch_2
    const-string v0, "milo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "#83C2C7"

    goto :goto_0

    :sswitch_3
    const-string v0, "rei"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "#C299EF"

    :goto_0
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v0, v7, LX/0h5T;->LLJL:I

    const/4 v15, 0x0

    if-eq v5, v0, :cond_7

    iput v5, v7, LX/0h5T;->LLJL:I

    iget-object v4, v7, LX/0h5T;->LLJJL:[Landroid/view/View;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    aget-object v0, v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iget-object v5, v7, LX/0h5T;->LLJJLIIIJLLLLLLLZ:[Landroid/animation/Animator;

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v3, v4, :cond_9

    aget-object v0, v5, v3

    add-int/lit8 v1, v2, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_8
    iget-object v0, v7, LX/0h5T;->LLJJLIIIJLLLLLLLZ:[Landroid/animation/Animator;

    aput-object v8, v0, v2

    add-int/lit8 v3, v3, 0x1

    move v2, v1

    goto :goto_3

    :cond_9
    sget-object v1, LX/15kM;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x15e

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eq v3, v10, :cond_13

    if-eq v3, v11, :cond_d

    const/4 v2, 0x3

    if-eq v3, v2, :cond_d

    iget-object v6, v7, LX/0h5T;->LLJJL:[Landroid/view/View;

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v4, v5, :cond_19

    aget-object v8, v6, v4

    add-int/lit8 v14, v3, 0x1

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_c

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    int-to-float v9, v2

    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    move-result v2

    mul-float/2addr v9, v2

    float-to-int v12, v9

    iget v2, v7, LX/0h5T;->LLJJJIL:I

    if-ge v12, v2, :cond_a

    move v12, v2

    :cond_a
    invoke-static {v8, v13}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v12, v8}, LX/0h5T;->LIZJ(ILandroid/view/View;)V

    iget v9, v7, LX/0h5T;->LLJJJIL:I

    if-eq v12, v9, :cond_b

    new-array v2, v11, [I

    aput v12, v2, v15

    aput v9, v2, v10

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    int-to-long v0, v3

    const-wide/16 v12, 0x8

    mul-long/2addr v0, v12

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, v7, LX/0h5T;->LLJJJJLIIL:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS203S0200000_19_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v8, v0}, LY/AUListenerS203S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v7, LX/0h5T;->LLJJLIIIJLLLLLLLZ:[Landroid/animation/Animator;

    aput-object v2, v0, v3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    move v3, v14

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x15e

    goto :goto_4

    :cond_c
    iget v2, v7, LX/0h5T;->LLJJJIL:I

    goto :goto_5

    :cond_d
    iget-object v5, v7, LX/0h5T;->LLJJIJI:[F

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v3, v4, :cond_19

    aget v1, v5, v3

    add-int/lit8 v9, v2, 0x1

    iget-object v0, v7, LX/0h5T;->LLJJL:[Landroid/view/View;

    aget-object v8, v0, v2

    iget v6, v7, LX/0h5T;->LLJJJIL:I

    iget v0, v7, LX/0h5T;->LLJJJJJIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_e

    const/4 v1, 0x6

    :cond_e
    if-ge v6, v1, :cond_f

    move v6, v1

    :cond_f
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_7
    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v7, LX/0h5T;->LLJJJIL:I

    if-ge v1, v0, :cond_10

    move v1, v0

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v1, v8}, LX/0h5T;->LIZJ(ILandroid/view/View;)V

    if-eq v1, v6, :cond_11

    new-array v0, v11, [I

    aput v1, v0, v15

    aput v6, v0, v10

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v0, 0x15e

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    int-to-long v0, v2

    const-wide/16 v12, 0x8

    mul-long/2addr v0, v12

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, v7, LX/0h5T;->LLJJJJLIIL:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS203S0200000_19_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v8, v0}, LY/AUListenerS203S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0h5V;

    invoke-direct {v0, v7, v2, v8}, LX/0h5V;-><init>(LX/0h5T;ILandroid/view/View;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v7, LX/0h5T;->LLJJLIIIJLLLLLLLZ:[Landroid/animation/Animator;

    aput-object v6, v0, v2

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    :goto_8
    add-int/lit8 v3, v3, 0x1

    move v2, v9

    goto :goto_6

    :cond_11
    iget-object v1, v7, LX/0h5T;->LLJJLIIIJLLLLLLLZ:[Landroid/animation/Animator;

    invoke-virtual {v7, v2, v8}, LX/0h5T;->LIZ(ILandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    aput-object v0, v1, v2

    goto :goto_8

    :cond_12
    iget v0, v7, LX/0h5T;->LLJJJIL:I

    goto :goto_7

    :cond_13
    iget-object v6, v7, LX/0h5T;->LL:[F

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v4, v5, :cond_19

    aget v9, v6, v4

    add-int/lit8 v12, v3, 0x1

    iget-object v0, v7, LX/0h5T;->LLJJL:[Landroid/view/View;

    aget-object v8, v0, v3

    iget v2, v7, LX/0h5T;->LLJJJIL:I

    iget v0, v7, LX/0h5T;->LLJJJJ:I

    int-to-float v0, v0

    mul-float/2addr v0, v9

    float-to-int v1, v0

    const/4 v0, 0x4

    if-ge v1, v0, :cond_14

    const/4 v1, 0x4

    :cond_14
    if-ge v2, v1, :cond_15

    move v2, v1

    :cond_15
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_a
    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v7, LX/0h5T;->LLJJJIL:I

    if-ge v1, v0, :cond_16

    move v1, v0

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v1, v8}, LX/0h5T;->LIZJ(ILandroid/view/View;)V

    if-eq v1, v2, :cond_17

    new-array v0, v11, [I

    aput v1, v0, v15

    aput v2, v0, v10

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    int-to-long v0, v3

    const-wide/16 v10, 0x8

    mul-long/2addr v0, v10

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, v7, LX/0h5T;->LLJJJJLIIL:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS203S0200000_19_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v8, v0}, LY/AUListenerS203S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0PFq;

    invoke-direct {v0, v7, v3, v8, v9}, LX/0PFq;-><init>(LX/0h5T;ILandroid/view/View;F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v7, LX/0h5T;->LLJJLIIIJLLLLLLLZ:[Landroid/animation/Animator;

    aput-object v2, v0, v3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :goto_b
    add-int/lit8 v4, v4, 0x1

    move v3, v12

    const/4 v10, 0x1

    const/4 v11, 0x2

    goto :goto_9

    :cond_17
    iget-object v1, v7, LX/0h5T;->LLJJLIIIJLLLLLLLZ:[Landroid/animation/Animator;

    invoke-virtual {v7, v9, v3, v8}, LX/0h5T;->LIZIZ(FILandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    aput-object v0, v1, v3

    goto :goto_b

    :cond_18
    iget v0, v7, LX/0h5T;->LLJJJIL:I

    goto :goto_a

    :cond_19
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1b896 -> :sswitch_3
        0x33241f -> :sswitch_2
        0x33ada8 -> :sswitch_1
        0x5a400bd -> :sswitch_0
    .end sparse-switch
.end method

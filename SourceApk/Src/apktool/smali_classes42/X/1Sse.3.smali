.class public final LX/1Sse;
.super LX/120E;
.source "SourceFile"


# static fields
.field public static final LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/Activity;",
            "LX/1Sse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:Landroid/app/Activity;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public LLJJJJJIL:Landroid/view/VelocityTracker;

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/0GF9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1Sse;->LLJLILLLLZIIL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/Window$Callback;)V
    .locals 2

    invoke-direct {p0, p2}, LX/120E;-><init>(Landroid/view/Window$Callback;)V

    iput-object p1, p0, LX/1Sse;->LLJJIJI:Landroid/app/Activity;

    const/4 v0, -0x1

    iput v0, p0, LX/1Sse;->LLJJJJ:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1Sse;->LLJJJJLIIL:F

    iput v0, p0, LX/1Sse;->LLJJLIIIJLLLLLLLZ:F

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x40f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Sse;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Sse;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    iget-boolean v0, p0, LX/1Sse;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_19

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v3, -0x1

    if-eq v1, v4, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x6

    if-eq v1, v0, :cond_15

    if-nez v1, :cond_2

    iput-boolean v2, p0, LX/1Sse;->LLJJIJIL:Z

    iput-boolean v2, p0, LX/1Sse;->LLJJJ:Z

    iput-boolean v2, p0, LX/1Sse;->LLJJJIL:Z

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/1Sse;->LLJJJJ:I

    iget-object v0, p0, LX/1Sse;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/1Sse;->LLJJJJJIL:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, LX/1Sse;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Sse;->LLJJL:F

    invoke-super {p0, p1}, LX/120E;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/1Sse;->LLJLIL:LX/0GF9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GF9;->LIZ:Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLIL:LX/05LB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05LB;->getLeftSlideDecisionConfig()LX/1FUz;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/1Sse;->LLJJJ:Z

    iput-boolean v2, p0, LX/1Sse;->LLJJIJIL:Z

    invoke-super {p0, p1}, LX/120E;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/1Sse;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_4
    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    iget-boolean v0, p0, LX/1Sse;->LLJJIJIL:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, LX/1Sse;->LLJJJ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1Sse;->LLJJJIL:Z

    if-eqz v0, :cond_5

    return v4

    :cond_5
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, LX/120E;->LL:Landroid/view/Window$Callback;

    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v4, p0, LX/1Sse;->LLJJJIL:Z

    iget-object v0, p0, LX/1Sse;->LLJLIL:LX/0GF9;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GF9;->LIZ:Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLIL:LX/05LB;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/05LB;->setOptForceDetermineTargetPage(Z)V

    :cond_6
    return v1

    :cond_7
    iget v0, p0, LX/1Sse;->LLJJJJ:I

    if-eq v0, v3, :cond_14

    iget v0, p0, LX/1Sse;->LLJJJJLIIL:F

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v0, p0, LX/1Sse;->LLJJL:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1Sse;->LLJJJJLIIL:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_13

    iget-object v0, p0, LX/1Sse;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_11

    cmpl-float v0, v3, v5

    if-lez v0, :cond_13

    :goto_0
    iget v0, p0, LX/1Sse;->LLJJLIIIJLLLLLLLZ:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_12

    iget-object v3, p0, LX/1Sse;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/1Sse;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_8
    iget-object v1, p0, LX/1Sse;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_10

    iget v0, p0, LX/1Sse;->LLJJJJ:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1Sse;->LLJJLIIIJLLLLLLLZ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    iget-object v0, p0, LX/1Sse;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_f

    cmpl-float v0, v3, v5

    if-lez v0, :cond_12

    :goto_2
    iput-boolean v4, p0, LX/1Sse;->LLJJJ:Z

    iget-object v5, p0, LX/1Sse;->LLJLIL:LX/0GF9;

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/0GF9;->LIZ:Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLL:LX/1Ssf;

    if-eqz v3, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLIL:LX/05LB;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->jt()LX/05LB;

    move-result-object v0

    if-eq v1, v0, :cond_9

    iget-object v0, v5, LX/0GF9;->LIZ:Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLIL:LX/05LB;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->ft()LX/05LB;

    move-result-object v0

    if-ne v1, v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v3, LX/1Ssf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v7, v3, LX/1Ssf;->LIZIZ:F

    iget v3, v3, LX/1Ssf;->LIZJ:F

    sget-object v0, LX/05kO;->LIZ:LX/05kO;

    invoke-static {}, LX/0JmA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    sget-object v6, LX/05kO;->LIZ:LX/05kO;

    if-eqz v2, :cond_e

    const-string v9, "guide"

    :goto_3
    const/4 v10, 0x0

    float-to-double v2, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, LX/05kO;->LJIILL(DD)Ljava/lang/Double;

    move-result-object v11

    float-to-double v2, v7

    invoke-static {v2, v3, v0, v1}, LX/05kO;->LJIILL(DD)Ljava/lang/Double;

    move-result-object v12

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/05kO;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;I)V

    :cond_b
    iget-object v0, v5, LX/0GF9;->LIZ:Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLIL:LX/05LB;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, LX/05LB;->setOptForceDetermineTargetPage(Z)V

    :cond_c
    const-string v0, "on_slide_speed"

    sput-object v0, LX/0Jjq;->LIZ:Ljava/lang/String;

    :cond_d
    invoke-super {p0, p1}, LX/120E;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_e
    const-string v9, "follow_hand"

    goto :goto_3

    :cond_f
    cmpg-float v0, v3, v5

    if-gez v0, :cond_12

    goto :goto_2

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_11
    cmpg-float v0, v3, v5

    if-gez v0, :cond_13

    goto/16 :goto_0

    :cond_12
    invoke-super {p0, p1}, LX/120E;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_13
    invoke-super {p0, p1}, LX/120E;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_14
    invoke-super {p0, p1}, LX/120E;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_15
    iget-boolean v0, p0, LX/1Sse;->LLJJJ:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, LX/1Sse;->LLJJJIL:Z

    if-nez v0, :cond_16

    iget-object v0, p0, LX/1Sse;->LLJLIL:LX/0GF9;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0GF9;->LIZ:Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/slide/CommerceSlideConfigAssem;->LLJLIL:LX/05LB;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, LX/05LB;->setOptForceDetermineTargetPage(Z)V

    :cond_16
    iget-boolean v1, p0, LX/1Sse;->LLJJJIL:Z

    iput-boolean v2, p0, LX/1Sse;->LLJJIJIL:Z

    iput-boolean v2, p0, LX/1Sse;->LLJJJ:Z

    iput-boolean v2, p0, LX/1Sse;->LLJJJIL:Z

    iput v3, p0, LX/1Sse;->LLJJJJ:I

    iget-object v0, p0, LX/1Sse;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_17
    iput-object v5, p0, LX/1Sse;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_18

    return v2

    :cond_18
    invoke-super {p0, p1}, LX/120E;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_19
    invoke-super {p0, p1}, LX/120E;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

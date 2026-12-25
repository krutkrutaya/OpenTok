.class public final LX/0DTs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/view/ViewGroup;

.field public final LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final LLJJIJIL:LX/0DTj;

.field public final LLJJJ:LX/0Dde;

.field public final LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Landroid/content/Context;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

.field public final LLJLL:F

.field public final LLJLLIL:F

.field public final LLJLLL:F

.field public LLJZ:F

.field public LLJZIJLIL:Z

.field public LLL:LX/0DUA;

.field public LLLF:Landroid/graphics/PointF;

.field public LLLFF:Landroid/graphics/PointF;

.field public LLLFFI:Landroid/graphics/PointF;

.field public LLLFZ:Landroid/graphics/PointF;

.field public LLLI:Landroid/graphics/PointF;

.field public LLLII:Landroid/graphics/PointF;

.field public LLLIIII:Landroid/graphics/PointF;

.field public LLLIIIIL:Landroid/graphics/PointF;

.field public LLLIIIL:LX/0DTm;

.field public LLLIIL:LX/0DTm;

.field public LLLIILIL:LX/0DTm;

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:F

.field public LLLIZZ:Z

.field public LLLJ:F

.field public LLLJIL:Landroid/graphics/PointF;

.field public LLLJL:Z

.field public LLLL:Z

.field public LLLLII:Ljava/lang/Float;

.field public final LLLLIIIILLL:LX/0DUC;

.field public final LLLLIIL:Landroid/graphics/RectF;

.field public final LLLLIILL:Landroid/graphics/RectF;

.field public final LLLLIILLL:[I

.field public final LLLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLILI:I

.field public LLLLJ:I

.field public LLLLJI:F

.field public LLLLL:F

.field public LLLLLIL:LX/0DUE;

.field public LLLLLILLIL:LX/0DUF;

.field public LLLLLJIL:Landroid/animation/ValueAnimator;

.field public LLLLLJLJLL:F

.field public LLLLLL:F

.field public LLLLLLIL:Ljava/lang/String;

.field public LLLLLLJ:I

.field public LLLLLLL:LX/0DUG;

.field public LLLLLLLLL:Z

.field public LLLLLLLLLL:Z

.field public LLLLLLLZIL:Z

.field public LLLLLLZ:F

.field public LLLLLLZZ:Landroid/animation/ValueAnimator;

.field public LLLLLZ:Landroid/animation/ValueAnimator;

.field public LLLLLZIL:Landroid/animation/ValueAnimator;

.field public LLLLLZL:Landroid/animation/ValueAnimator;

.field public LLLLZ:Landroid/animation/ValueAnimator;

.field public LLLLZI:Landroid/view/View;

.field public final LLLLZIL:LX/02zH;

.field public final LLLLZLL:LX/02zH;

.field public final LLLLZLLIL:LX/02zH;

.field public LLLLZLLLI:Z

.field public LLLZ:Z

.field public LLLZI:Z

.field public LLLZIIL:Landroid/view/ViewOutlineProvider;

.field public LLLZIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0DTj;LX/0Dde;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DTs;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0DTs;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0DTs;->LLJJIJIL:LX/0DTj;

    iput-object p5, p0, LX/0DTs;->LLJJJ:LX/0Dde;

    iput-boolean p6, p0, LX/0DTs;->LLJJJIL:Z

    new-instance v0, LX/0DTv;

    invoke-direct {v0, p0}, LX/0DTv;-><init>(LX/0DTs;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DTs;->LLJJJJJIL:LX/02zH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0DTs;->LLJJJJLIIL:Landroid/content/Context;

    new-instance v0, LX/0DTx;

    invoke-direct {v0, p0}, LX/0DTx;-><init>(LX/0DTs;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DTs;->LLJJL:LX/02zH;

    new-instance v0, LX/0DTy;

    invoke-direct {v0}, LX/0DTy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DTs;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0DU1;

    invoke-direct {v0, p0}, LX/0DU1;-><init>(LX/0DTs;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DTs;->LLJL:LX/02zH;

    new-instance v0, LX/0DU4;

    invoke-direct {v0, p0}, LX/0DU4;-><init>(LX/0DTs;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DTs;->LLJLIL:LX/02zH;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    sget-object v4, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    const-string v0, "photomode_new_pinch_config"

    invoke-virtual {v3, v0, v2, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iput-object v4, p0, LX/0DTs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    invoke-virtual {p0}, LX/0DTs;->LJIJI()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    iget v0, v4, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchScaleMin:F

    :goto_0
    iput v0, p0, LX/0DTs;->LLJLL:F

    invoke-virtual {p0}, LX/0DTs;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, v4, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchScaleMax:F

    :goto_1
    iput v3, p0, LX/0DTs;->LLJLLIL:F

    invoke-virtual {p0}, LX/0DTs;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, v4, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->newPinchInteractiveScaleMax:F

    :cond_1
    iput v3, p0, LX/0DTs;->LLJLLL:F

    iput v2, p0, LX/0DTs;->LLJZ:F

    sget-object v0, LX/0DUA;->IDLE:LX/0DUA;

    iput-object v0, p0, LX/0DTs;->LLL:LX/0DUA;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLF:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLFF:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLFFI:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLFZ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLI:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLII:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLIIII:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLIIIIL:Landroid/graphics/PointF;

    sget-object v0, LX/0DTm;->NORMAL:LX/0DTm;

    iput-object v0, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    iput-object v0, p0, LX/0DTs;->LLLIILIL:LX/0DTm;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLJIL:Landroid/graphics/PointF;

    new-instance v0, LX/0DUC;

    invoke-direct {v0}, LX/0DUC;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLLIIIILLL:LX/0DUC;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLLIIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLLIILL:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0DTs;->LLLLIILLL:[I

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0DTs;->LLLLIL:Ljava/util/Set;

    sget-object v0, LX/0DUE;->LL:LX/0DUE;

    iput-object v0, p0, LX/0DTs;->LLLLLIL:LX/0DUE;

    sget-object v0, LX/0DUF;->LL:LX/0DUF;

    iput-object v0, p0, LX/0DTs;->LLLLLILLIL:LX/0DUF;

    sget-object v0, LX/0DUG;->LL:LX/0DUG;

    iput-object v0, p0, LX/0DTs;->LLLLLLL:LX/0DUG;

    iput v2, p0, LX/0DTs;->LLLLLLZ:F

    new-instance v0, LX/0DUI;

    invoke-direct {v0, p0}, LX/0DUI;-><init>(LX/0DTs;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DTs;->LLLLZIL:LX/02zH;

    new-instance v0, LX/0DUJ;

    invoke-direct {v0, p0}, LX/0DUJ;-><init>(LX/0DTs;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DTs;->LLLLZLL:LX/02zH;

    new-instance v0, LX/0DUL;

    invoke-direct {v0, p0}, LX/0DUL;-><init>(LX/0DTs;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0DTs;->LLLLZLLIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DTs;->LLLLZLLLI:Z

    iput-boolean v0, p0, LX/0DTs;->LLLZ:Z

    invoke-static {}, LX/05Lu;->LIZJ()LX/05Yp;

    move-result-object v0

    invoke-static {p2, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void

    :cond_2
    invoke-static {}, LX/05Ed;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;->maxScale:F

    goto/16 :goto_1

    :cond_3
    const/high16 v3, 0x40800000    # 4.0f

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/05Ed;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;->minScale:F

    goto/16 :goto_0

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public static LJIJJLI(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v4

    div-float/2addr v3, v0

    div-float/2addr v1, v0

    invoke-virtual {p1, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, LX/0DTs;->LJIILL()Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0DTs;->LLLLZI:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v1

    if-eq p1, v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v3, :cond_1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_3
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0DTs;->LLLLLLZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0DTs;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    sget-object v0, LX/0DUE;->LL:LX/0DUE;

    iput-object v0, p0, LX/0DTs;->LLLLLIL:LX/0DUE;

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    iput-object v0, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0DTs;->LLLILZJ:Z

    iget v2, p0, LX/0DTs;->LLJLL:F

    iget-object v0, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    iget v0, p0, LX/0DTs;->LLJLLL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0DTs;->LLJZ:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLFF:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLF:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLFFI:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLFZ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLI:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLII:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DTs;->LLLIIL:LX/0DTm;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLJIL:Landroid/graphics/PointF;

    iput-boolean v3, p0, LX/0DTs;->LLLJL:Z

    iput-boolean v3, p0, LX/0DTs;->LLLL:Z

    iput-boolean v3, p0, LX/0DTs;->LLJZIJLIL:Z

    iget-object v1, p0, LX/0DTs;->LLL:LX/0DUA;

    sget-object v0, LX/0DUA;->ZOOM:LX/0DUA;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0DUA;->IDLE:LX/0DUA;

    iput-object v0, p0, LX/0DTs;->LLL:LX/0DUA;

    :cond_4
    return-void
.end method

.method public final LIZJ(FFF)V
    .locals 8

    iget v6, p0, LX/0DTs;->LLJZ:F

    iget v1, p0, LX/0DTs;->LLJLL:F

    mul-float/2addr p1, v6

    iget v0, p0, LX/0DTs;->LLJLLL:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0DTs;->LLJZ:F

    invoke-virtual {p0}, LX/0DTs;->LJIIZILJ()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v7, v0, 0x1

    invoke-virtual {p0}, LX/0DTs;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0DTs;->LL:Landroid/view/View;

    :goto_0
    iget-object v0, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v2, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    iget v5, p0, LX/0DTs;->LLJZ:F

    cmpg-float v0, v5, v6

    if-eqz v0, :cond_0

    div-float/2addr v5, v6

    int-to-float v6, v4

    sub-float/2addr v6, v5

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    move-result v0

    sub-float/2addr p2, v0

    mul-float/2addr p2, v6

    add-float/2addr v5, p2

    invoke-static {v3, v5}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p3, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr p3, v0

    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    move-result v0

    sub-float/2addr p3, v0

    mul-float/2addr p3, v6

    add-float/2addr v5, p3

    invoke-static {v3, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    :goto_1
    iget v0, p0, LX/0DTs;->LLJZ:F

    invoke-static {v3, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v0, p0, LX/0DTs;->LLJZ:F

    invoke-static {v3, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    if-ne v0, v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p0, v3, v0, v2, v4}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p0, v3, v0, v2, v1}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iget-object v1, p0, LX/0DTs;->LLJJIJIL:LX/0DTj;

    iget v0, p0, LX/0DTs;->LLJZ:F

    invoke-interface {v1, v0}, LX/0DTj;->onScale(F)V

    iget-boolean v0, p0, LX/0DTs;->LLLIZZ:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v1, LX/1N7Z;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {v3, p2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr p3, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p3, v0

    invoke-virtual {v3, p3}, Landroid/view/View;->setPivotY(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v3

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0DTs;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DTs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->clearModeExitThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/0DTs;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0DTs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedDirectExitThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0DTs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->clearModeExitThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v2, p0, LX/0DTs;->LLJZ:F

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v1, v3, v0

    cmpg-float v0, v1, v4

    if-lez v0, :cond_9

    sub-float/2addr v3, v2

    div-float/2addr v3, v1

    invoke-static {v3, v4, v5}, LX/03K8;->LJ(FFF)F

    move-result v2

    :goto_3
    iget v0, p0, LX/0DTs;->LLLJ:F

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_a

    iput v2, p0, LX/0DTs;->LLLJ:F

    invoke-virtual {p0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v1

    cmpl-float v0, v2, v4

    if-lez v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-static {v1, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0, v2}, LX/0DTj;->LLLLLLIL(F)V

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    return-void
.end method

.method public final LIZLLL()V
    .locals 13

    iget-object v6, p0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-ne v1, v0, :cond_e

    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, p0, LX/0DTs;->LLLL:Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v9

    iget-object v0, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    iget-object v0, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v5}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v0, v8}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v0, v8}, LX/00fM;->Id(Landroid/view/View;F)V

    :goto_1
    iget-object v0, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-static {v0, v6}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0DTs;->LLLLIILLL:[I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/0DTs;->LLLLIILLL:[I

    aget v7, v0, v11

    aget v4, v0, v12

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/0DTs;->LLLFZ:Landroid/graphics/PointF;

    int-to-float v1, v7

    int-to-float v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    :cond_1
    iget-object v2, p0, LX/0DTs;->LLLFFI:Landroid/graphics/PointF;

    int-to-float v1, v7

    add-float/2addr v1, v9

    int-to-float v0, v4

    add-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/0DTs;->LLLFFI:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, LX/00fM;->je(Landroid/widget/FrameLayout;F)V

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, LX/0DTs;->LLLFFI:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/00fM;->pe(Landroid/widget/FrameLayout;F)V

    iget-boolean v0, p0, LX/0DTs;->LLLIZZ:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLJI()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/0DTs;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0DTs;->LLLLIILLL:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/0DTs;->LLLLIILLL:[I

    aget v3, v0, v11

    aget v2, v0, v12

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/0DTs;->LLLLIILLL:[I

    aget v0, v1, v11

    if-ne v3, v0, :cond_c

    aget v0, v1, v12

    if-ne v2, v0, :cond_c

    :goto_2
    iput-object v9, p0, LX/0DTs;->LLLLZI:Landroid/view/View;

    invoke-virtual {p0}, LX/0DTs;->LJIILL()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0DTs;->LJIILL()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0DTs;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {p0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0DTs;->LIZ(Landroid/view/View;)V

    :cond_3
    :goto_3
    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0DTs;->LIZ(Landroid/view/View;)V

    :cond_5
    const/4 v0, 0x4

    invoke-static {v0, v6}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {p0}, LX/0DTs;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v7, v4, v0}, LX/0DTs;->LJJIII(IILandroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0DTs;->LLLLLZL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iput-object v10, p0, LX/0DTs;->LLLLLZL:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_9

    invoke-virtual {p0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    invoke-virtual {p0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0DTs;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_a
    invoke-virtual {p0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v10

    cmpl-float v0, v10, v5

    if-gez v0, :cond_3

    sub-float v3, v5, v10

    const-wide/16 v0, 0x78

    long-to-float v2, v0

    mul-float/2addr v3, v2

    float-to-long v0, v3

    const-wide/16 v8, 0x1

    cmp-long v2, v0, v8

    if-gez v2, :cond_b

    const-wide/16 v0, 0x1

    :cond_b
    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v10, v2, v11

    aput v5, v2, v12

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1JFj;

    invoke-direct {v0, p0}, LX/1JFj;-><init>(LX/0DTs;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1JFl;

    invoke-direct {v0, p0}, LX/1JFl;-><init>(LX/0DTs;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0DTs;->LLLLLZL:Landroid/animation/ValueAnimator;

    goto/16 :goto_3

    :cond_c
    move-object v9, v10

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    const/4 v9, 0x0

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJ(Landroid/view/View;FFZ)F
    .locals 7

    invoke-virtual {p0, p1}, LX/0DTs;->LJIIIIZZ(Landroid/view/View;)V

    iget-object v2, p0, LX/0DTs;->LLLLIIIILLL:LX/0DUC;

    iget-object v0, v2, LX/0DUC;->LIZ:Landroid/view/View;

    if-ne v0, p1, :cond_4

    iget-boolean v0, v2, LX/0DUC;->LJIIIZ:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    cmpl-float v0, p3, v1

    if-lez v0, :cond_0

    if-eqz p4, :cond_2

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v6

    iget v5, v2, LX/0DUC;->LIZIZ:F

    iget v4, v2, LX/0DUC;->LIZLLL:F

    iget v3, v2, LX/0DUC;->LJFF:F

    iget-object v0, p0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    int-to-float v2, v0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_4

    cmpg-float v0, v2, v1

    if-lez v0, :cond_4

    neg-float v1, v5

    mul-float v0, v4, p3

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, p3, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    sub-float/2addr v2, v5

    add-float/2addr v4, v3

    mul-float/2addr v4, p3

    sub-float/2addr v2, v4

    add-float/2addr v2, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_3

    invoke-static {p2, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    return v2

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v6

    iget v5, v2, LX/0DUC;->LIZJ:F

    iget v4, v2, LX/0DUC;->LJ:F

    iget v3, v2, LX/0DUC;->LJI:F

    iget-object v0, p0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_3
    add-float/2addr v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    return v2

    :cond_4
    return p2
.end method

.method public final LJI()Landroid/graphics/RectF;
    .locals 8

    iget-boolean v0, p0, LX/0DTs;->LLJJJIL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0DTs;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DTs;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0DTs;->LLLLIIL:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v1}, LX/0DTs;->LJJI(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object v1, p0, LX/0DTs;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0DTs;->LLLLIILLL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/0DTs;->LLLLIILLL:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v6, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v5, v0

    iget-object v1, p0, LX/0DTs;->LL:Landroid/view/View;

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    new-instance v7, Landroid/graphics/RectF;

    iget-object v3, p0, LX/0DTs;->LLLLIIL:Landroid/graphics/RectF;

    iget v2, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v2, v4

    add-float/2addr v2, v6

    iget v1, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v5

    iget v0, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v4

    add-float/2addr v6, v0

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v4

    add-float/2addr v5, v0

    invoke-direct {v7, v2, v1, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_1
    return-object v7
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0DTs;->LLLLLLZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0DTs;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    sget-object v0, LX/0DUE;->LL:LX/0DUE;

    iput-object v0, p0, LX/0DTs;->LLLLLIL:LX/0DUE;

    sget-object v0, LX/0DTm;->CLEAR_MODE:LX/0DTm;

    iput-object v0, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    iget-object v1, p0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0DTs;->LJJIIZ(F)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0DTs;->LLLLIIIILLL:LX/0DUC;

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    iget v1, v3, LX/0DUC;->LIZIZ:F

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, v3, LX/0DUC;->LIZJ:F

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/0DUC;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0DUC;->LIZ:Landroid/view/View;

    if-ne v0, p1, :cond_1

    iget v1, v3, LX/0DUC;->LJII:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, v3, LX/0DUC;->LJIIIIZZ:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0, v0, p1}, LX/0DTs;->LJJIII(IILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LJIIIZ(Z)V
    .locals 17

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v13

    invoke-virtual {v4}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v14

    invoke-virtual {v4}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v15

    invoke-virtual {v4}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v16

    invoke-virtual {v4}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v4, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v4}, LX/0DTs;->LJJIIJZLJL()V

    iget-object v0, v4, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v11

    iget-object v0, v4, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v12

    iget-object v0, v4, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v4, v0}, LX/0DTs;->LJJIJIIJIL(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget v7, v4, LX/0DTs;->LLLLILI:I

    iget v8, v4, LX/0DTs;->LLLLJ:I

    :goto_0
    invoke-virtual {v4}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, v4, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, v4, LX/0DTs;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, v4, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v4, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget v10, v4, LX/0DTs;->LLJZ:F

    invoke-virtual {v4}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v4}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    new-instance v3, LX/1KOl;

    move-object v2, v3

    invoke-direct/range {v3 .. v16}, LX/1KOl;-><init>(LX/0DTs;IIIIZFFFFFFF)V

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    iput-object v0, v4, LX/0DTs;->LLLIIIL:LX/0DTm;

    invoke-virtual {v4, v10}, LX/0DTs;->LJJIIZ(F)V

    iput-object v0, v4, LX/0DTs;->LLLIIL:LX/0DTm;

    iget-object v0, v4, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLLZLL()V

    new-instance v3, LX/1KOk;

    move/from16 v0, p1

    invoke-direct {v3, v0, v4}, LX/1KOk;-><init>(ZLX/0DTs;)V

    iget-object v1, v4, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1KOm;

    invoke-direct {v0, v4, v2, v3}, LX/1KOm;-><init>(LX/0DTs;LX/1KOl;LX/1KOk;)V

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/1KOl;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, LX/1KOk;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 3

    iget-object v1, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0DTs;->LLLLLLZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0DTs;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    sget-object v0, LX/0DUE;->LL:LX/0DUE;

    iput-object v0, p0, LX/0DTs;->LLLLLIL:LX/0DUE;

    sget-object v2, LX/0DTm;->NORMAL:LX/0DTm;

    iput-object v2, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    iget-object v1, p0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v1, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {p0, v0}, LX/0DTs;->LJJIIZ(F)V

    if-eqz p1, :cond_5

    invoke-virtual {p0, v2}, LX/0DTs;->LJIIL(LX/0DTm;)V

    :cond_5
    return-void
.end method

.method public final LJIIJJI(Landroid/graphics/drawable/Drawable;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/0DTs;->LLLLIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, LX/0DTs;->LLLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_2

    return v5

    :cond_2
    instance-of v0, p1, LX/05yZ;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/05yZ;

    invoke-interface {v0}, LX/05yZ;->LIZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0DTs;->LJIIJJI(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    instance-of v0, p1, LX/05za;

    if-eqz v0, :cond_5

    move-object v3, p1

    check-cast v3, LX/05za;

    iget-object v0, v3, LX/05za;->LLJJIJIIJIL:[Landroid/graphics/drawable/Drawable;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, LX/05za;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0DTs;->LJIIJJI(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_7

    move-object v3, p1

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0DTs;->LJIIJJI(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v1, :cond_8

    if-lez v0, :cond_8

    iput v1, p0, LX/0DTs;->LLLLILI:I

    iput v0, p0, LX/0DTs;->LLLLJ:I

    return v4

    :cond_8
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eq v0, p1, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, LX/0DTs;->LJIIJJI(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :catchall_0
    :cond_9
    return v5
.end method

.method public final LJIIL(LX/0DTm;)V
    .locals 1

    iget-object v0, p0, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0, p1}, LX/0DTj;->LLLLZIL(LX/0DTm;)V

    return-void
.end method

.method public final LJIILIIL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0DTs;->LLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LJIILJJIL()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0DTs;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJIILL()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, LX/0DTs;->LLLLZI:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, LX/0DTs;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    :cond_2
    return-object v1
.end method

.method public final LJIILLIIL()Z
    .locals 1

    invoke-virtual {p0}, LX/0DTs;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DTs;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0DTs;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Eyv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()Z
    .locals 2

    iget-object v1, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0DTs;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1N7c;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0DTz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0DTs;->LLJJJJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0DTs;->LLJJJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ey4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/1Eye;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIL(LX/0DTm;)V
    .locals 5

    iget-boolean v0, p0, LX/0DTs;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0DTs;->LJIILLIIL()Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    sget-object v0, LX/0DTm;->NORMAL:LX/0DTm;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLZI()V

    :cond_1
    iget-object v1, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    sget-object v2, LX/0DTm;->CLEAR_MODE:LX/0DTm;

    if-ne p1, v2, :cond_5

    iget-object v0, p0, LX/0DTs;->LLLIIII:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    if-ne p1, v2, :cond_4

    iget-object v0, p0, LX/0DTs;->LLLIIII:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v1, v3}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v3}, LX/00fM;->Rc(Landroid/view/View;F)V

    if-ne p1, v2, :cond_3

    iget-object v0, p0, LX/0DTs;->LLLIIIIL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    if-ne p1, v2, :cond_2

    iget-object v0, p0, LX/0DTs;->LLLIIIIL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0, v3}, LX/0DTs;->LJJIIZ(F)V

    invoke-virtual {p0, p1}, LX/0DTs;->LJIIL(LX/0DTm;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0DTs;->LLLII:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/0DTs;->LLLII:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0DTs;->LLLI:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0DTs;->LLLI:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, LX/0DTs;->LJJIIJZLJL()V

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_7
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLZI()V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1, v2}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_8
    iget-object v0, p0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {p0, v3}, LX/0DTs;->LJJIIZ(F)V

    invoke-virtual {p0, p1}, LX/0DTs;->LJIIL(LX/0DTm;)V

    return-void
.end method

.method public final LJJ()V
    .locals 2

    iget-boolean v0, p0, LX/0DTs;->LLLILZ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0DTs;->LLL:LX/0DUA;

    sget-object v0, LX/0DUA;->ZOOM:LX/0DUA;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DTs;->LLLILZ:Z

    iget-boolean v0, p0, LX/0DTs;->LLLILZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DTs;->LLLILZJ:Z

    invoke-virtual {p0}, LX/0DTs;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLLLILLIL()V

    :cond_1
    return-void
.end method

.method public final LJJI(Landroid/graphics/RectF;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0, p1, p2}, LX/0DTs;->LJJIFFI(Landroid/graphics/RectF;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, Landroid/view/ViewGroup;

    :goto_0
    const/4 v4, 0x0

    if-eqz v7, :cond_6

    iget-object v1, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v7, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_5

    if-nez v2, :cond_2

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    move-object v2, v3

    :cond_2
    iget-object v0, p0, LX/0DTs;->LLLLIILL:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v2}, LX/0DTs;->LJJIFFI(Landroid/graphics/RectF;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0DTs;->LLLLIILL:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v7, v0

    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    move-result v0

    add-float/2addr v7, v0

    iget-object v0, p0, LX/0DTs;->LLLLIILL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v6, v0

    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    move-result v0

    add-float/2addr v6, v0

    iget-object v0, p0, LX/0DTs;->LLLLIILL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    move-result v0

    add-float/2addr v5, v0

    iget-object v0, p0, LX/0DTs;->LLLLIILL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    move-result v0

    add-float/2addr v4, v0

    iget-object v0, p0, LX/0DTs;->LLLLIILL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_5
    if-nez v2, :cond_2

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_7
    move-object v7, v2

    goto/16 :goto_0
.end method

.method public final LJJIFFI(Landroid/graphics/RectF;Landroid/view/View;)Z
    .locals 11

    iget-object v1, p0, LX/0DTs;->LLLLII:Ljava/lang/Float;

    iget-object v0, p0, LX/0DTs;->LL:Landroid/view/View;

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v1, v5

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    instance-of v0, p2, LX/0BJ5;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LX/030Z;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v6

    check-cast v6, LX/05zJ;

    if-eqz v6, :cond_4

    instance-of v0, v6, LX/0DOD;

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v6

    :goto_2
    instance-of v0, p2, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v5

    :cond_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    if-ne v5, v0, :cond_3

    sget-object v6, LX/05xM;->LIZJ:LX/05yq;

    :cond_2
    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v9, 0x0

    cmpg-float v0, v5, v9

    if-lez v0, :cond_c

    cmpg-float v0, v1, v9

    if-lez v0, :cond_c

    cmpg-float v0, v3, v9

    if-lez v0, :cond_c

    cmpg-float v0, v4, v9

    if-lez v0, :cond_c

    div-float v8, v5, v3

    div-float v0, v1, v4

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v9, v9, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return v10

    :cond_3
    iget-boolean v0, p0, LX/0DTs;->LLJJJIL:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v6, LX/05xM;->LIZJ:LX/05yq;

    goto :goto_3

    :cond_4
    move-object v6, v5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p2}, LX/0DTs;->LJJIJIIJIL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    return v3

    :cond_6
    iget v0, p0, LX/0DTs;->LLLLILI:I

    int-to-float v3, v0

    iget v0, p0, LX/0DTs;->LLLLJ:I

    int-to-float v4, v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/05xM;->LJII:LX/05z9;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/05xM;->LJFF:LX/05yT;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_9
    :goto_4
    mul-float/2addr v3, v7

    mul-float/2addr v4, v7

    sub-float/2addr v5, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    sub-float/2addr v1, v4

    div-float/2addr v1, v0

    add-float/2addr v3, v5

    add-float/2addr v4, v1

    invoke-virtual {p1, v5, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    return v10

    :cond_a
    move v2, v8

    goto :goto_5

    :cond_b
    sget-object v0, LX/05xM;->LJ:LX/05yy;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    move v7, v2

    goto :goto_4

    :cond_c
    const/4 v10, 0x0

    return v10
.end method

.method public final LJJII()V
    .locals 4

    iget v3, p0, LX/0DTs;->LLLJ:F

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iput v2, p0, LX/0DTs;->LLLJ:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1KOp;

    invoke-direct {v0, p0}, LX/1KOp;-><init>(LX/0DTs;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0DTs;->LLLLZ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LJJIII(IILandroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0DTs;->LLLLIIL:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, p3}, LX/0DTs;->LJJI(Landroid/graphics/RectF;Landroid/view/View;)V

    iget-object v3, p0, LX/0DTs;->LLLLIIIILLL:LX/0DUC;

    iput-object p3, v3, LX/0DUC;->LIZ:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v3, LX/0DUC;->LJII:I

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v3, LX/0DUC;->LJIIIIZZ:I

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-ne p3, v0, :cond_2

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    if-eq p2, v0, :cond_1

    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p1

    sub-float/2addr v1, v0

    iput v1, v3, LX/0DUC;->LIZIZ:F

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p2

    sub-float/2addr v1, v0

    iput v1, v3, LX/0DUC;->LIZJ:F

    :goto_1
    iget-object v1, p0, LX/0DTs;->LLLLIIL:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iput v0, v3, LX/0DUC;->LIZLLL:F

    iget v0, v1, Landroid/graphics/RectF;->top:F

    iput v0, v3, LX/0DUC;->LJ:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iput v0, v3, LX/0DUC;->LJFF:F

    iget-object v0, p0, LX/0DTs;->LLLLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    iput v4, v3, LX/0DUC;->LJI:F

    iget v0, v3, LX/0DUC;->LJFF:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    :goto_2
    iput-boolean v2, v3, LX/0DUC;->LJIIIZ:Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    iget-object v1, p0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0DTs;->LLLLIILLL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/0DTs;->LLLLIILLL:[I

    aget p1, v0, v4

    iget-object v0, p0, LX/0DTs;->LLLLIILLL:[I

    aget p2, v0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0DUC;->LIZIZ:F

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0DUC;->LIZJ:F

    goto :goto_1
.end method

.method public final LJJIIJZLJL()V
    .locals 2

    iget-object v0, p0, LX/0DTs;->LLLLLZL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DTs;->LLLLLZL:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/0DTs;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final LJJIIZ(F)V
    .locals 2

    iput p1, p0, LX/0DTs;->LLJZ:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLFF:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLF:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLFFI:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLFZ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLJIL:Landroid/graphics/PointF;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DTs;->LLLJL:Z

    iput-boolean v0, p0, LX/0DTs;->LLLL:Z

    iput-boolean v0, p0, LX/0DTs;->LLJZIJLIL:Z

    iput-boolean v0, p0, LX/0DTs;->LLLILZJ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0DTs;->LLLJ:F

    iget-object v1, p0, LX/0DTs;->LLL:LX/0DUA;

    sget-object v0, LX/0DUA;->ZOOM:LX/0DUA;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0DUA;->IDLE:LX/0DUA;

    iput-object v0, p0, LX/0DTs;->LLL:LX/0DUA;

    :cond_0
    return-void
.end method

.method public final LJJIJ()V
    .locals 6

    iget-boolean v0, p0, LX/0DTs;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLLZLL()V

    :cond_0
    iget-object v0, p0, LX/0DTs;->LLLLIIIILLL:LX/0DUC;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0DUC;->LIZ:Landroid/view/View;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0DUC;->LJIIIZ:Z

    iget-object v4, p0, LX/0DTs;->LLLLZ:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iput-object v3, p0, LX/0DTs;->LLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0, v1}, LX/0DTj;->LLLLLLIL(F)V

    :cond_1
    iget-object v0, p0, LX/0DTs;->LLLLLLZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, LX/0DTs;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object v0, p0, LX/0DTs;->LLLLLZL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    sget-object v0, LX/0DUE;->LL:LX/0DUE;

    iput-object v0, p0, LX/0DTs;->LLLLLIL:LX/0DUE;

    invoke-virtual {p0}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    new-instance v5, LX/0DVw;

    invoke-direct {v5, p0}, LX/0DVw;-><init>(LX/0DTs;)V

    iget-object v0, p0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0DTs;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-ne v0, v4, :cond_8

    :cond_7
    :goto_0
    iget-object v0, p0, LX/0DTs;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v5}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v4, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-static {v4, v1}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v4, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v4, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iput v0, p0, LX/0DTs;->LLJZ:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLFF:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLF:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLFFI:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLFZ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLI:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLII:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLIIII:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLIIIIL:Landroid/graphics/PointF;

    sget-object v0, LX/0DTm;->NORMAL:LX/0DTm;

    iput-object v0, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    iput-object v3, p0, LX/0DTs;->LLLIIL:LX/0DTm;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0DTs;->LLLJIL:Landroid/graphics/PointF;

    iput-boolean v2, p0, LX/0DTs;->LLLJL:Z

    iput-boolean v2, p0, LX/0DTs;->LLLL:Z

    iput-boolean v2, p0, LX/0DTs;->LLJZIJLIL:Z

    iput-boolean v2, p0, LX/0DTs;->LLLILZJ:Z

    iput v1, p0, LX/0DTs;->LLLJ:F

    sget-object v0, LX/0DUA;->IDLE:LX/0DUA;

    iput-object v0, p0, LX/0DTs;->LLL:LX/0DUA;

    return-void

    :cond_8
    iget-object v0, p0, LX/0DTs;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-ne v0, v4, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v5}, LX/0DVw;->run()V

    goto :goto_1
.end method

.method public final LJJIJIIJI(Z)V
    .locals 6

    iget-object v1, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-boolean v2, p0, LX/0DTs;->LLLZI:Z

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v4, p0, LX/0DTs;->LLLZI:Z

    iget-object v0, p0, LX/0DTs;->LLLLLLZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, LX/0DTs;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    sget-object v0, LX/0DUE;->LL:LX/0DUE;

    iput-object v0, p0, LX/0DTs;->LLLLLIL:LX/0DUE;

    invoke-virtual {p0}, LX/0DTs;->LJJIJIL()Z

    move-result v1

    if-eqz v3, :cond_6

    if-eqz v1, :cond_a

    sget-object v0, LX/0DTm;->NORMAL:LX/0DTm;

    :goto_1
    iput-object v0, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    :cond_6
    iget-object v0, p0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    if-eqz p1, :cond_9

    if-nez v1, :cond_9

    :goto_2
    iget-object v0, p0, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLZI()V

    :cond_7
    iget-object v1, p0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {p0, v0}, LX/0DTs;->LJJIIZ(F)V

    if-eqz v3, :cond_8

    if-eqz v5, :cond_8

    sget-object v0, LX/0DTm;->CLEAR_MODE:LX/0DTm;

    invoke-virtual {p0, v0}, LX/0DTs;->LJIIL(LX/0DTm;)V

    :cond_8
    return-void

    :cond_9
    const/4 v5, 0x0

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_a
    sget-object v0, LX/0DTm;->CLEAR_MODE:LX/0DTm;

    goto :goto_1
.end method

.method public final LJJIJIIJIL(Landroid/view/View;)Z
    .locals 2

    instance-of v0, p1, LX/0BJ5;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_2

    return v0

    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput v0, p0, LX/0DTs;->LLLLILI:I

    iput v0, p0, LX/0DTs;->LLLLJ:I

    iget-object v0, p0, LX/0DTs;->LLLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0, v1}, LX/0DTs;->LJIIJJI(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    iget-object v0, p0, LX/0DTs;->LLLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return v1
.end method

.method public final LJJIJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0DTs;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1N7c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1N7f;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJL()Z
    .locals 3

    iget-object v0, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v1, LX/1N7Z;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v0

    iget-boolean v0, v0, LX/08LA;->LIZLLL:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0DTs;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DTs;->LLJZ:F

    iget-object v0, p0, LX/0DTs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->clearModeEnterThreshold:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    return v2

    :cond_0
    iget v1, p0, LX/0DTs;->LLJZ:F

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;->enterScale:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    return v2

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget v1, p0, LX/0DTs;->LLJZ:F

    invoke-virtual {p0}, LX/0DTs;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DTs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedDirectExitThreshold:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0DTs;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p0, LX/0DTs;->LLJZ:F

    iget-object v0, p0, LX/0DTs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedExitThreshold:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    return v2

    :cond_4
    iget-boolean v0, p0, LX/0DTs;->LLLL:Z

    if-eqz v0, :cond_6

    iget v1, p0, LX/0DTs;->LLJZ:F

    invoke-virtual {p0}, LX/0DTs;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0DTs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedDirectExitThreshold:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    :cond_5
    :goto_0
    const/4 v2, 0x0

    return v2

    :cond_6
    invoke-virtual {p0}, LX/0DTs;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, p0, LX/0DTs;->LLJZ:F

    iget-object v0, p0, LX/0DTs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->clearModeExitThreshold:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    return v2

    :cond_7
    iget v1, p0, LX/0DTs;->LLJZ:F

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/PinchToClearModeSettings$PinchToClearModeSettingsModel;->exitScale:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    return v2
.end method

.method public final LJJIJLIJ()Z
    .locals 3

    iget-object v0, p0, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v1, LX/1N7Z;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0DTs;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DTs;->LLJZ:F

    iget-object v0, p0, LX/0DTs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedEnterThreshold:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/0DTs;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DTs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->clearModeExitThreshold:F

    :goto_1
    iget v0, p0, LX/0DTs;->LLJZ:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0DTs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedExitThreshold:F

    goto :goto_1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v15, p0

    iget-boolean v0, v15, LX/0DTs;->LLLLZLLLI:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-boolean v0, v15, LX/0DTs;->LLLZ:Z

    const/4 v7, 0x1

    move-object/from16 v2, p2

    if-eqz v0, :cond_3

    iget-boolean v0, v15, LX/0DTs;->LLLILZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/0DTs;->LLLF:Landroid/graphics/PointF;

    invoke-static {v2, v0}, LX/0DTs;->LJIJJLI(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V

    :cond_1
    iget-boolean v0, v15, LX/0DTs;->LLJZIJLIL:Z

    const/4 v3, 0x2

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v3, :cond_2

    iget-boolean v0, v15, LX/0DTs;->LLLJL:Z

    if-nez v0, :cond_2

    invoke-virtual {v15}, LX/0DTs;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v1, v15, LX/0DTs;->LLL:LX/0DUA;

    sget-object v0, LX/0DUA;->ZOOM:LX/0DUA;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v4, v1

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v4, v0

    iget-boolean v0, v15, LX/0DTs;->LLLILZ:Z

    if-nez v0, :cond_6b

    iget v0, v15, LX/0DTs;->LLLILZLLLI:F

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, v15, LX/0DTs;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6b

    :cond_2
    :goto_0
    iget-object v5, v15, LX/0DTs;->LLLIIL:LX/0DTm;

    const/4 v1, 0x5

    const/4 v10, 0x3

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_5

    if-eq v0, v10, :cond_5

    if-eq v0, v1, :cond_6

    :cond_3
    :goto_1
    iget-object v0, v15, LX/0DTs;->LLLIIL:LX/0DTm;

    if-nez v0, :cond_4

    iget-object v0, v15, LX/0DTs;->LLJJJ:LX/0Dde;

    invoke-interface {v0, v2}, LX/0Dde;->onTouchEvent(Landroid/view/MotionEvent;)V

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    iput-object v4, v15, LX/0DTs;->LLLIIL:LX/0DTm;

    iget-object v0, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v15, v5}, LX/0DTs;->LJIIL(LX/0DTm;)V

    goto :goto_1

    :cond_6
    iput-object v4, v15, LX/0DTs;->LLLIIL:LX/0DTm;

    iget-object v0, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v15, v5}, LX/0DTs;->LJIIL(LX/0DTm;)V

    :cond_7
    iget-object v0, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v9, LX/0DTm;->CLEAR_MODE:LX/0DTm;

    if-ne v0, v9, :cond_28

    iget-boolean v0, v15, LX/0DTs;->LLJJJIL:Z

    if-eqz v0, :cond_28

    const/4 v11, 0x1

    :goto_2
    invoke-virtual {v15}, LX/0DTs;->LJIJI()Z

    move-result v0

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v4, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    if-eq v0, v4, :cond_9

    if-nez v11, :cond_9

    :cond_8
    :goto_3
    const/4 v4, 0x1

    const-wide/16 v0, 0xfa

    const/high16 v11, 0x40000000    # 2.0f

    :goto_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-eq v7, v4, :cond_3a

    if-eq v7, v3, :cond_35

    if-eq v7, v10, :cond_3a

    const/4 v4, 0x5

    if-eq v7, v4, :cond_29

    const/4 v4, 0x6

    if-eq v7, v4, :cond_3a

    goto :goto_1

    :cond_9
    iget-boolean v0, v15, LX/0DTs;->LLLJL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v7, :cond_4f

    if-eq v0, v10, :cond_4f

    if-ne v0, v1, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_3

    iput-boolean v6, v15, LX/0DTs;->LLLJL:Z

    iget-object v1, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, v15, LX/0DTs;->LLLZIIL:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    iget-boolean v0, v15, LX/0DTs;->LLLZIL:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_61

    if-eq v0, v7, :cond_16

    if-eq v0, v3, :cond_e

    if-eq v0, v10, :cond_16

    if-ne v0, v1, :cond_27

    iget-object v1, v15, LX/0DTs;->LLL:LX/0DUA;

    sget-object v0, LX/0DUA;->DRAG:LX/0DUA;

    if-ne v1, v0, :cond_27

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_27

    iget-object v1, v15, LX/0DTs;->LLLLLIL:LX/0DUE;

    sget-object v0, LX/0DUE;->LLJJIJIIJIL:LX/0DUE;

    if-ne v1, v0, :cond_b

    iget-object v1, v15, LX/0DTs;->LL:Landroid/view/View;

    iget v0, v15, LX/0DTs;->LLLLLLZ:F

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v1, v15, LX/0DTs;->LL:Landroid/view/View;

    iget v0, v15, LX/0DTs;->LLLLLLZ:F

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0, v5}, LX/0DTj;->LLLLLLIL(F)V

    :cond_b
    iget-object v1, v15, LX/0DTs;->LLLLLIL:LX/0DUE;

    sget-object v0, LX/0DUE;->LLJJIJI:LX/0DUE;

    if-ne v1, v0, :cond_c

    iget-object v4, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v15, v4, v1, v0, v6}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v0

    invoke-static {v4, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_c
    iget-object v1, v15, LX/0DTs;->LLLLLILLIL:LX/0DUF;

    sget-object v0, LX/0DUF;->LLJJIJI:LX/0DUF;

    if-ne v1, v0, :cond_d

    iget-object v4, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v15, v4, v1, v0, v7}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v0

    invoke-static {v4, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_d
    sget-object v0, LX/0DUE;->LL:LX/0DUE;

    iput-object v0, v15, LX/0DTs;->LLLLLIL:LX/0DUE;

    sget-object v0, LX/0DUF;->LL:LX/0DUF;

    iput-object v0, v15, LX/0DTs;->LLLLLILLIL:LX/0DUF;

    sget-object v0, LX/0DUA;->IDLE:LX/0DUA;

    iput-object v0, v15, LX/0DTs;->LLL:LX/0DUA;

    goto/16 :goto_3

    :cond_e
    iget-object v1, v15, LX/0DTs;->LLL:LX/0DUA;

    sget-object v0, LX/0DUA;->DRAG:LX/0DUA;

    if-ne v1, v0, :cond_27

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v7, :cond_27

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    iget-object v0, v15, LX/0DTs;->LLLJIL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v12, v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    iget-object v0, v15, LX/0DTs;->LLLJIL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v11, v0

    iget-object v0, v15, LX/0DTs;->LLLI:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v12

    iget v1, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v11

    iget-object v10, v15, LX/0DTs;->LLLLLLL:LX/0DUG;

    sget-object v0, LX/0DUG;->LL:LX/0DUG;

    if-ne v10, v0, :cond_10

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/high16 v10, 0x41200000    # 10.0f

    cmpl-float v0, v12, v10

    if-gtz v0, :cond_f

    cmpl-float v0, v11, v10

    if-lez v0, :cond_3

    :cond_f
    cmpl-float v0, v11, v12

    if-ltz v0, :cond_15

    sget-object v0, LX/0DUG;->LLJJIJI:LX/0DUG;

    :goto_5
    iput-object v0, v15, LX/0DTs;->LLLLLLL:LX/0DUG;

    :cond_10
    iget-boolean v0, v15, LX/0DTs;->LLLLLLLLL:Z

    if-nez v0, :cond_14

    iget-boolean v0, v15, LX/0DTs;->LLLLLLLLLL:Z

    if-nez v0, :cond_14

    iget-boolean v0, v15, LX/0DTs;->LLLLLLLZIL:Z

    if-nez v0, :cond_14

    const/4 v10, 0x0

    :goto_6
    iget-object v0, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    if-ne v0, v9, :cond_13

    const/4 v12, 0x1

    :goto_7
    iget-object v9, v15, LX/0DTs;->LLLLLLL:LX/0DUG;

    sget-object v0, LX/0DUG;->LLJJIJIIJIL:LX/0DUG;

    const v11, 0x3f0ccccd    # 0.55f

    if-ne v9, v0, :cond_53

    if-eqz v10, :cond_12

    iget v8, v15, LX/0DTs;->LLLLLLZ:F

    :goto_8
    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v15, v0, v3, v8, v7}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v1

    sub-float v10, v3, v1

    iget-object v0, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    if-ne v0, v4, :cond_50

    cmpg-float v9, v10, v5

    if-eqz v9, :cond_50

    cmpl-float v0, v10, v5

    if-lez v0, :cond_11

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLLZI()Z

    move-result v0

    if-nez v0, :cond_50

    :goto_9
    sget-object v0, LX/0DUF;->LLJJIJI:LX/0DUF;

    iput-object v0, v15, LX/0DTs;->LLLLLILLIL:LX/0DUF;

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    mul-float/2addr v10, v11

    add-float/2addr v1, v10

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    goto/16 :goto_1

    :cond_11
    if-gez v9, :cond_50

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLLZLLLI()Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_9

    :cond_12
    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_8

    :cond_13
    const/4 v12, 0x0

    goto :goto_7

    :cond_14
    const/4 v10, 0x1

    goto :goto_6

    :cond_15
    sget-object v0, LX/0DUG;->LLJJIJIIJIL:LX/0DUG;

    goto :goto_5

    :cond_16
    iget-object v1, v15, LX/0DTs;->LLL:LX/0DUA;

    sget-object v0, LX/0DUA;->DRAG:LX/0DUA;

    if-ne v1, v0, :cond_27

    iget-object v0, v15, LX/0DTs;->LLLLLIL:LX/0DUE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1c

    if-eq v0, v7, :cond_21

    if-ne v0, v3, :cond_6d

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v13

    iget-object v0, v15, LX/0DTs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedExitThreshold:F

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_23

    iget v0, v15, LX/0DTs;->LLLLLLJ:I

    if-lez v0, :cond_20

    const-string/jumbo v0, "swipe_down"

    :goto_a
    iput-object v0, v15, LX/0DTs;->LLLLLLIL:Ljava/lang/String;

    invoke-virtual {v15}, LX/0DTs;->LJI()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0, v1}, LX/0DTj;->LLJILJIL(Landroid/graphics/RectF;)Z

    :cond_17
    iget-object v0, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    if-ne v0, v9, :cond_1f

    if-ne v0, v9, :cond_1c

    iget-object v0, v15, LX/0DTs;->LLLLLLZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_18
    iget-object v0, v15, LX/0DTs;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_19
    iget-object v0, v15, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1a
    iget-object v0, v15, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1b
    sget-object v0, LX/0DUE;->LL:LX/0DUE;

    iput-object v0, v15, LX/0DTs;->LLLLLIL:LX/0DUE;

    sget-object v3, LX/0DTm;->NORMAL:LX/0DTm;

    iput-object v3, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    iget-object v0, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v1, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1, v5}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v1, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v1, v8}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v8}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {v15, v8}, LX/0DTs;->LJJIIZ(F)V

    invoke-virtual {v15, v3}, LX/0DTs;->LJIIL(LX/0DTm;)V

    :cond_1c
    :goto_b
    const-wide/16 v3, 0xfa

    const/high16 v5, 0x40000000    # 2.0f

    :goto_c
    iget-object v1, v15, LX/0DTs;->LLLLLILLIL:LX/0DUF;

    sget-object v0, LX/0DUF;->LLJJIJI:LX/0DUF;

    if-ne v1, v0, :cond_1e

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v8

    iget-object v1, v15, LX/0DTs;->LL:Landroid/view/View;

    const/4 v7, 0x1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v15, v1, v8, v0, v7}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v1

    cmpg-float v0, v8, v1

    if-eqz v0, :cond_1e

    iget-object v0, v15, LX/0DTs;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1d
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v8, v0, v6

    aput v1, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1JFn;

    invoke-direct {v0, v15}, LX/1JFn;-><init>(LX/0DTs;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v15, LX/0DTs;->LLLLLJIL:Landroid/animation/ValueAnimator;

    :cond_1e
    sget-object v0, LX/0DUE;->LL:LX/0DUE;

    iput-object v0, v15, LX/0DTs;->LLLLLIL:LX/0DUE;

    sget-object v0, LX/0DUF;->LL:LX/0DUF;

    iput-object v0, v15, LX/0DTs;->LLLLLILLIL:LX/0DUF;

    sget-object v0, LX/0DUA;->IDLE:LX/0DUA;

    iput-object v0, v15, LX/0DTs;->LLL:LX/0DUA;

    iget-object v0, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v15, v7}, LX/0DTs;->LJIIJ(Z)V

    goto :goto_b

    :cond_20
    const-string/jumbo v0, "swipe_up"

    goto/16 :goto_a

    :cond_21
    const/high16 v5, 0x40000000    # 2.0f

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v1, v15, LX/0DTs;->LL:Landroid/view/View;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v15, v1, v7, v0, v6}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v4

    cmpg-float v0, v7, v4

    if-eqz v0, :cond_26

    iget-object v0, v15, LX/0DTs;->LLLLLLZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_22
    new-array v1, v3, [F

    aput v7, v1, v6

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v3, 0xfa

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1JFo;

    invoke-direct {v0, v15}, LX/1JFo;-><init>(LX/0DTs;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, v15, LX/0DTs;->LLLLLLZZ:Landroid/animation/ValueAnimator;

    goto/16 :goto_c

    :cond_23
    iget v14, v15, LX/0DTs;->LLLLLLZ:F

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v16

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v18

    iget-object v0, v15, LX/0DTs;->LLLI:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v15, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_24
    iget-object v0, v15, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_25
    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, LX/1KOo;

    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v17, v7

    move/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/1KOo;-><init>(FFLX/0DTs;FFFF)V

    invoke-virtual {v3, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v15, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    :cond_26
    const-wide/16 v3, 0xfa

    goto/16 :goto_c

    :cond_27
    const-wide/16 v0, 0xfa

    const/high16 v11, 0x40000000    # 2.0f

    iget-object v5, v15, LX/0DTs;->LLL:LX/0DUA;

    sget-object v4, LX/0DUA;->DRAG:LX/0DUA;

    if-eq v5, v4, :cond_3

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_28
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_29
    iget-object v1, v15, LX/0DTs;->LLL:LX/0DUA;

    sget-object v0, LX/0DUA;->IDLE:LX/0DUA;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-boolean v0, v15, LX/0DTs;->LLJZIJLIL:Z

    if-eqz v0, :cond_2a

    invoke-virtual {v15}, LX/0DTs;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v15}, LX/0DTs;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_1

    :cond_2a
    iget-boolean v0, v15, LX/0DTs;->LLLIL:Z

    if-eqz v0, :cond_2b

    iput-boolean v6, v15, LX/0DTs;->LLLIL:Z

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLLZLL()V

    :cond_2b
    iget-boolean v0, v15, LX/0DTs;->LLJZIJLIL:Z

    if-eqz v0, :cond_2c

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLLZLL()V

    invoke-virtual {v15}, LX/0DTs;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v15, LX/0DTs;->LLLIILIL:LX/0DTm;

    invoke-virtual {v15, v0}, LX/0DTs;->LJIL(LX/0DTm;)V

    :cond_2c
    sget-object v0, LX/0DUA;->ZOOM:LX/0DUA;

    iput-object v0, v15, LX/0DTs;->LLL:LX/0DUA;

    iget-object v0, v15, LX/0DTs;->LLLF:Landroid/graphics/PointF;

    invoke-static {v2, v0}, LX/0DTs;->LJIJJLI(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v3, v1

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v15, LX/0DTs;->LLLILZLLLI:F

    iput-boolean v6, v15, LX/0DTs;->LLLILZ:Z

    iget-object v1, v15, LX/0DTs;->LLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2d

    const/4 v0, 0x0

    iput-object v0, v15, LX/0DTs;->LLLLZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0, v5}, LX/0DTj;->LLLLLLIL(F)V

    :cond_2d
    iget-boolean v0, v15, LX/0DTs;->LLJJJIL:Z

    if-eqz v0, :cond_32

    invoke-virtual {v15}, LX/0DTs;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v0, LX/0DTm;->NORMAL:LX/0DTm;

    if-eq v1, v0, :cond_32

    const/4 v0, 0x1

    :goto_d
    iput-boolean v0, v15, LX/0DTs;->LLLIZZ:Z

    iget-object v3, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LJJJ()V

    invoke-virtual {v15}, LX/0DTs;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v15, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2e
    iget-object v0, v15, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2f
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v4, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    if-ne v0, v4, :cond_30

    const/4 v6, 0x1

    :cond_30
    iput-boolean v6, v15, LX/0DTs;->LLLL:Z

    iget v3, v15, LX/0DTs;->LLJLL:F

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    iget v0, v15, LX/0DTs;->LLJLLL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v15, LX/0DTs;->LLJZ:F

    iget-object v0, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    if-ne v0, v4, :cond_31

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, v15, LX/0DTs;->LLLIIII:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v15, LX/0DTs;->LLLI:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, v15, LX/0DTs;->LLLIIII:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v15, LX/0DTs;->LLLFFI:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, v15, LX/0DTs;->LLLIIIIL:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v15, LX/0DTs;->LLLII:Landroid/graphics/PointF;

    :goto_e
    iget-object v1, v15, LX/0DTs;->LL:Landroid/view/View;

    const/high16 v0, -0x80000000

    invoke-virtual {v15, v0, v0, v1}, LX/0DTs;->LJJIII(IILandroid/view/View;)V

    goto/16 :goto_1

    :cond_31
    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v15, LX/0DTs;->LLLI:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, v15, LX/0DTs;->LLLI:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v15, LX/0DTs;->LLLFFI:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v1

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v15, LX/0DTs;->LLLII:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, v15, LX/0DTs;->LLLI:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v15, LX/0DTs;->LLLIIII:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, v15, LX/0DTs;->LLLII:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v15, LX/0DTs;->LLLIIIIL:Landroid/graphics/PointF;

    goto :goto_e

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_33
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, v15, LX/0DTs;->LLJJJIL:Z

    if-eqz v0, :cond_34

    iput-boolean v1, v15, LX/0DTs;->LLLILZJ:Z

    goto/16 :goto_1

    :cond_34
    invoke-virtual {v15}, LX/0DTs;->LIZLLL()V

    goto/16 :goto_1

    :cond_35
    iget-object v1, v15, LX/0DTs;->LLL:LX/0DUA;

    sget-object v0, LX/0DUA;->ZOOM:LX/0DUA;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-boolean v0, v15, LX/0DTs;->LLLILZJ:Z

    if-nez v0, :cond_3

    iget-object v0, v15, LX/0DTs;->LLLFF:Landroid/graphics/PointF;

    invoke-static {v2, v0}, LX/0DTs;->LJIJJLI(Landroid/view/MotionEvent;Landroid/graphics/PointF;)V

    iget-object v1, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    if-ne v1, v0, :cond_38

    invoke-virtual {v15}, LX/0DTs;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v4, v15, LX/0DTs;->LL:Landroid/view/View;

    :goto_f
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v5

    iget-object v0, v15, LX/0DTs;->LLLFF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v0

    iget-object v0, v15, LX/0DTs;->LLLF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v3

    iget-object v0, v15, LX/0DTs;->LLLFF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v0

    iget-object v0, v15, LX/0DTs;->LLLF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v0

    invoke-virtual {v15}, LX/0DTs;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v4, v5}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v4, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    :goto_10
    iget-object v1, v15, LX/0DTs;->LLLF:Landroid/graphics/PointF;

    iget-object v0, v15, LX/0DTs;->LLLFF:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_1

    :cond_36
    const/4 v0, 0x1

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v15, v4, v5, v1, v0}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v0

    invoke-static {v4, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {v15, v4, v3, v1, v6}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v0

    invoke-static {v4, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_10

    :cond_37
    invoke-virtual {v15}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v4

    goto :goto_f

    :cond_38
    iget-object v5, v15, LX/0DTs;->LLLFF:Landroid/graphics/PointF;

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget-object v1, v15, LX/0DTs;->LLLF:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v0

    iput v4, v5, Landroid/graphics/PointF;->x:F

    iget v3, v5, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v0

    iput v3, v5, Landroid/graphics/PointF;->y:F

    iget-object v1, v15, LX/0DTs;->LLLFFI:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v0

    iput v4, v5, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v0

    iput v3, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v15}, LX/0DTs;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v1, v15, LX/0DTs;->LL:Landroid/view/View;

    iget-object v0, v15, LX/0DTs;->LLLFF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v1, v15, LX/0DTs;->LL:Landroid/view/View;

    iget-object v0, v15, LX/0DTs;->LLLFF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto/16 :goto_1

    :cond_39
    invoke-virtual {v15}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, v15, LX/0DTs;->LLLFF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, LX/00fM;->je(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v15}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, v15, LX/0DTs;->LLLFF:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/00fM;->pe(Landroid/widget/FrameLayout;F)V

    goto/16 :goto_1

    :cond_3a
    iget-object v7, v15, LX/0DTs;->LLL:LX/0DUA;

    sget-object v4, LX/0DUA;->ZOOM:LX/0DUA;

    if-ne v7, v4, :cond_3

    sget-object v4, LX/0DUA;->IDLE:LX/0DUA;

    iput-object v4, v15, LX/0DTs;->LLL:LX/0DUA;

    iget-boolean v4, v15, LX/0DTs;->LLLILZJ:Z

    if-eqz v4, :cond_3c

    iget-object v1, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    iget v0, v15, LX/0DTs;->LLJZ:F

    invoke-virtual {v15, v0}, LX/0DTs;->LJJIIZ(F)V

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    if-ne v1, v0, :cond_3b

    iput-object v0, v15, LX/0DTs;->LLLIIL:LX/0DTm;

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLLZLL()V

    goto/16 :goto_1

    :cond_3b
    iget-object v0, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {v15, v1}, LX/0DTs;->LJIIL(LX/0DTm;)V

    goto/16 :goto_1

    :cond_3c
    invoke-virtual {v15}, LX/0DTs;->LJIILLIIL()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v15}, LX/0DTs;->LJJIJLIJ()Z

    move-result v4

    if-eqz v4, :cond_3f

    sget-object v5, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    iput-object v5, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    iget-object v4, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v4

    invoke-virtual {v15, v4}, LX/0DTs;->LJJIIZ(F)V

    iput-object v5, v15, LX/0DTs;->LLLIIL:LX/0DTm;

    iget-object v4, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v4}, LX/0DTj;->LLLI()V

    iget-object v4, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v11

    iget v4, v15, LX/0DTs;->LLJLLIL:F

    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget-object v4, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v13

    iget-object v4, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v14

    iget-object v4, v15, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3d
    iget-object v4, v15, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3e
    const/4 v4, 0x1

    iput-boolean v4, v15, LX/0DTs;->LLLIL:Z

    new-array v3, v3, [F

    fill-array-data v3, :array_1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v10, LX/1JFp;

    invoke-direct/range {v10 .. v15}, LX/1JFp;-><init>(FFFFLX/0DTs;)V

    invoke-virtual {v3, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1KOq;

    invoke-direct {v0, v15, v12, v13, v14}, LX/1KOq;-><init>(LX/0DTs;FFF)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v15, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    goto/16 :goto_1

    :cond_3f
    invoke-virtual {v15}, LX/0DTs;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_40

    iput-object v9, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0, v9}, LX/0DTj;->LLLLZLLIL(LX/0DTm;)V

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v15, LX/0DTs;->LLLIIII:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v15, LX/0DTs;->LLLIIII:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1N8T;

    invoke-direct {v0, v15}, LX/1N8T;-><init>(LX/0DTs;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iput-object v9, v15, LX/0DTs;->LLLIILIL:LX/0DTm;

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/0DTs;->LLJZIJLIL:Z

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_1

    :cond_40
    sget-object v3, LX/0DTm;->NORMAL:LX/0DTm;

    iput-object v3, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0, v3}, LX/0DTj;->LLLLZLLIL(LX/0DTm;)V

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v15, LX/0DTs;->LLLI:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v15, LX/0DTs;->LLLI:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1N8V;

    invoke-direct {v0, v15}, LX/1N8V;-><init>(LX/0DTs;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iput-object v3, v15, LX/0DTs;->LLLIILIL:LX/0DTm;

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/0DTs;->LLJZIJLIL:Z

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_1

    :cond_41
    invoke-virtual {v15}, LX/0DTs;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v15}, LX/0DTs;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v15}, LX/0DTs;->LJJII()V

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLI()V

    iget-object v1, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    if-ne v1, v0, :cond_42

    invoke-virtual {v15}, LX/0DTs;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_42

    iget v1, v15, LX/0DTs;->LLJZ:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_42

    const/4 v6, 0x1

    :cond_42
    invoke-virtual {v15, v6}, LX/0DTs;->LJIIIZ(Z)V

    goto/16 :goto_1

    :cond_43
    invoke-virtual {v15}, LX/0DTs;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v15}, LX/0DTs;->LJJII()V

    iput-object v9, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    invoke-virtual {v15}, LX/0DTs;->LJJIJIL()Z

    move-result v14

    if-nez v14, :cond_44

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0, v9}, LX/0DTj;->LLLLZLLIL(LX/0DTm;)V

    :cond_44
    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLLZ()Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_45

    iget v7, v0, Landroid/graphics/PointF;->x:F

    :goto_11
    iget v5, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLZ()F

    move-result v4

    invoke-virtual {v15}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v15}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v13

    invoke-virtual {v15}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    div-float/2addr v10, v11

    invoke-virtual {v15}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v11

    invoke-virtual {v15}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getX()F

    move-result v3

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v1, v11, v1

    invoke-virtual {v15}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    sub-float/2addr v0, v10

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v12, v3}, LX/00fM;->je(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v15}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v1

    sub-float/2addr v11, v13

    invoke-virtual {v15}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    sub-float/2addr v0, v8

    mul-float/2addr v11, v0

    add-float/2addr v1, v11

    invoke-static {v3, v1}, LX/00fM;->pe(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v15}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v15}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setPivotY(F)V

    if-eqz v14, :cond_46

    invoke-virtual {v15, v9}, LX/0DTs;->LJIIL(LX/0DTm;)V

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0}, LX/0DTj;->LLLI()V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, LX/0DTs;->LJIIIZ(Z)V

    const/4 v0, 0x0

    iput-object v0, v15, LX/0DTs;->LLLIIL:LX/0DTm;

    iget-object v0, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    invoke-virtual {v15, v0}, LX/0DTs;->LJIIL(LX/0DTm;)V

    goto/16 :goto_1

    :cond_45
    iget-object v0, v15, LX/0DTs;->LLLFFI:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v15, LX/0DTs;->LLLFFI:Landroid/graphics/PointF;

    goto/16 :goto_11

    :cond_46
    invoke-virtual {v15}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1N8W;

    invoke-direct {v0, v15}, LX/1N8W;-><init>(LX/0DTs;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iput-object v9, v15, LX/0DTs;->LLLIILIL:LX/0DTm;

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/0DTs;->LLJZIJLIL:Z

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_1

    :cond_47
    sget-object v4, LX/0DTm;->NORMAL:LX/0DTm;

    iput-object v4, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0, v4}, LX/0DTj;->LLLLZLLIL(LX/0DTm;)V

    invoke-virtual {v15}, LX/0DTs;->LJI()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    invoke-interface {v0, v1}, LX/0DTj;->LLJILJIL(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_48

    iput-object v4, v15, LX/0DTs;->LLLIILIL:LX/0DTm;

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/0DTs;->LLJZIJLIL:Z

    iget-object v0, v15, LX/0DTs;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/1N8U;

    invoke-direct {v0, v15}, LX/1N8U;-><init>(LX/0DTs;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_48
    iget-boolean v1, v15, LX/0DTs;->LLLL:Z

    if-eqz v1, :cond_4e

    iget-object v0, v15, LX/0DTs;->LLLFZ:Landroid/graphics/PointF;

    :goto_12
    iget v7, v0, Landroid/graphics/PointF;->x:F

    if-eqz v1, :cond_4d

    iget-object v0, v15, LX/0DTs;->LLLFZ:Landroid/graphics/PointF;

    :goto_13
    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v15}, LX/0DTs;->LJIILJJIL()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1N8X;

    invoke-direct {v0, v15}, LX/1N8X;-><init>(LX/0DTs;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    iput-object v4, v15, LX/0DTs;->LLLIILIL:LX/0DTm;

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/0DTs;->LLJZIJLIL:Z

    iget-object v0, v15, LX/0DTs;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v15}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4a

    iget-object v0, v15, LX/0DTs;->LLLLLZL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_49
    const/4 v0, 0x0

    iput-object v0, v15, LX/0DTs;->LLLLLZL:Landroid/animation/ValueAnimator;

    invoke-virtual {v15}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v9

    cmpg-float v0, v9, v5

    if-gtz v0, :cond_4b

    invoke-virtual {v15}, LX/0DTs;->LJIILIIL()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4a
    :goto_14
    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_1

    :cond_4b
    const-wide/16 v0, 0x78

    long-to-float v4, v0

    mul-float/2addr v4, v9

    float-to-long v0, v4

    const-wide/16 v7, 0x1

    cmp-long v4, v0, v7

    if-gez v4, :cond_4c

    const-wide/16 v0, 0x1

    :cond_4c
    new-array v4, v3, [F

    aput v9, v4, v6

    const/4 v3, 0x1

    aput v5, v4, v3

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1JFi;

    invoke-direct {v0, v15}, LX/1JFi;-><init>(LX/0DTs;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1JFm;

    invoke-direct {v0, v15}, LX/1JFm;-><init>(LX/0DTs;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v15, LX/0DTs;->LLLLLZL:Landroid/animation/ValueAnimator;

    goto :goto_14

    :cond_4d
    iget-object v0, v15, LX/0DTs;->LLLFFI:Landroid/graphics/PointF;

    goto/16 :goto_13

    :cond_4e
    iget-object v0, v15, LX/0DTs;->LLLFFI:Landroid/graphics/PointF;

    goto/16 :goto_12

    :cond_4f
    iput-boolean v6, v15, LX/0DTs;->LLLJL:Z

    iget-object v1, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, v15, LX/0DTs;->LLLZIIL:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    iget-boolean v0, v15, LX/0DTs;->LLLZIL:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    goto/16 :goto_1

    :cond_50
    if-nez v12, :cond_51

    cmpg-float v0, v10, v5

    if-nez v0, :cond_51

    sget-object v0, LX/0DUF;->LL:LX/0DUF;

    iput-object v0, v15, LX/0DTs;->LLLLLILLIL:LX/0DUF;

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    goto/16 :goto_1

    :cond_51
    iget-object v1, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v15, v1, v3, v8, v7}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iput-object v0, v15, LX/0DTs;->LLLZIIL:Landroid/view/ViewOutlineProvider;

    iget-object v0, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    iput-boolean v0, v15, LX/0DTs;->LLLZIL:Z

    iget-object v1, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v15, LX/0DTs;->LLLIIIL:LX/0DTm;

    if-ne v0, v4, :cond_52

    const-string v0, "other_way"

    iput-object v0, v15, LX/0DTs;->LLLLLLIL:Ljava/lang/String;

    :cond_52
    sget-object v0, LX/0DUE;->LL:LX/0DUE;

    iput-object v0, v15, LX/0DTs;->LLLLLIL:LX/0DUE;

    sget-object v0, LX/0DUF;->LL:LX/0DUF;

    iput-object v0, v15, LX/0DTs;->LLLLLILLIL:LX/0DUF;

    sget-object v0, LX/0DUA;->IDLE:LX/0DUA;

    iput-object v0, v15, LX/0DTs;->LLL:LX/0DUA;

    iput-boolean v7, v15, LX/0DTs;->LLLJL:Z

    iget-object v0, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_1

    :cond_53
    iget-object v4, v15, LX/0DTs;->LL:Landroid/view/View;

    if-eqz v10, :cond_60

    iget v0, v15, LX/0DTs;->LLLLLLZ:F

    :goto_15
    invoke-virtual {v15, v4, v1, v0, v6}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_5f

    iget-boolean v0, v15, LX/0DTs;->LLLLLLLLL:Z

    if-eqz v0, :cond_54

    cmpl-float v0, v1, v5

    if-gtz v0, :cond_55

    :cond_54
    iget-boolean v0, v15, LX/0DTs;->LLLLLLLLLL:Z

    if-eqz v0, :cond_5e

    cmpg-float v0, v1, v5

    if-gez v0, :cond_5e

    :cond_55
    const/4 v0, 0x1

    :goto_16
    if-eqz v10, :cond_5d

    if-nez v0, :cond_56

    iget-boolean v0, v15, LX/0DTs;->LLLLLLLZIL:Z

    if-eqz v0, :cond_5d

    :cond_56
    iget-object v4, v15, LX/0DTs;->LLLLLIL:LX/0DUE;

    sget-object v0, LX/0DUE;->LLJJIJIIJIL:LX/0DUE;

    if-ne v4, v0, :cond_5c

    const/4 v4, 0x1

    :goto_17
    iput-object v0, v15, LX/0DTs;->LLLLLIL:LX/0DUE;

    cmpl-float v0, v1, v5

    if-lez v0, :cond_5b

    const/4 v0, 0x1

    :goto_18
    iput v0, v15, LX/0DTs;->LLLLLLJ:I

    if-nez v4, :cond_57

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v10

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v9

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    sub-float/2addr v4, v9

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v10

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    add-float/2addr v4, v0

    iput v4, v15, LX/0DTs;->LLLLLJLJLL:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    sub-float/2addr v4, v6

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v10

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    add-float/2addr v4, v0

    iput v4, v15, LX/0DTs;->LLLLLL:F

    :cond_57
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    mul-float/2addr v1, v0

    iget v9, v15, LX/0DTs;->LLLLLLZ:F

    mul-float/2addr v1, v9

    sub-float/2addr v9, v1

    const/high16 v10, 0x3f000000    # 0.5f

    cmpg-float v0, v9, v10

    if-gez v0, :cond_58

    const/high16 v9, 0x3f000000    # 0.5f

    :cond_58
    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-static {v0, v9}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-static {v0, v9}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v6, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    sub-float/2addr v4, v0

    iget v1, v15, LX/0DTs;->LLLLLJLJLL:F

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v9

    sub-float/2addr v4, v1

    invoke-static {v6, v4}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v6, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    sub-float/2addr v4, v0

    iget v1, v15, LX/0DTs;->LLLLLL:F

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v9

    sub-float/2addr v4, v1

    invoke-static {v6, v4}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v6, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    iget-boolean v0, v15, LX/0DTs;->LLJJJIL:Z

    if-eqz v0, :cond_5a

    iget v1, v15, LX/0DTs;->LLLLLLZ:F

    iget-object v0, v15, LX/0DTs;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeNewPinchConfigSettings$PhotoModeNewPinchConfig;->zoomFixedExitThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :goto_19
    sub-float v1, v4, v10

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_59

    const/4 v0, 0x0

    :goto_1a
    invoke-interface {v6, v0}, LX/0DTj;->LLLLLLIL(F)V

    :goto_1b
    iget-object v1, v15, LX/0DTs;->LLLLLIL:LX/0DUE;

    sget-object v0, LX/0DUE;->LLJJIJIIJIL:LX/0DUE;

    if-eq v1, v0, :cond_3

    iget-object v1, v15, LX/0DTs;->LL:Landroid/view/View;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v15, v1, v3, v0, v7}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    goto/16 :goto_1

    :cond_59
    sub-float/2addr v4, v9

    div-float/2addr v4, v1

    invoke-static {v4, v5, v8}, LX/03K8;->LJ(FFF)F

    move-result v0

    goto :goto_1a

    :cond_5a
    iget v4, v15, LX/0DTs;->LLLLLLZ:F

    goto :goto_19

    :cond_5b
    const/4 v0, -0x1

    goto/16 :goto_18

    :cond_5c
    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_5d
    sget-object v0, LX/0DUE;->LLJJIJI:LX/0DUE;

    iput-object v0, v15, LX/0DTs;->LLLLLIL:LX/0DUE;

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    mul-float/2addr v1, v11

    add-float/2addr v4, v1

    invoke-static {v0, v4}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_1b

    :cond_5e
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_5f
    sget-object v0, LX/0DUE;->LL:LX/0DUE;

    iput-object v0, v15, LX/0DTs;->LLLLLIL:LX/0DUE;

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_1b

    :cond_60
    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_15

    :cond_61
    sget-object v0, LX/0DUA;->DRAG:LX/0DUA;

    iput-object v0, v15, LX/0DTs;->LLL:LX/0DUA;

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v15, LX/0DTs;->LLLJIL:Landroid/graphics/PointF;

    new-instance v3, Landroid/graphics/PointF;

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v3, v15, LX/0DTs;->LLLI:Landroid/graphics/PointF;

    iget-object v1, v15, LX/0DTs;->LL:Landroid/view/View;

    const/high16 v0, -0x80000000

    invoke-virtual {v15, v0, v0, v1}, LX/0DTs;->LJJIII(IILandroid/view/View;)V

    iget-object v0, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v15, LX/0DTs;->LLJJJ:LX/0Dde;

    invoke-interface {v0}, LX/0Dde;->Lb()V

    iget-object v0, v15, LX/0DTs;->LLLLLLZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_62
    iget-object v0, v15, LX/0DTs;->LLLLLJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_63
    iget-object v0, v15, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_69

    const/4 v1, 0x1

    :goto_1c
    iget-object v0, v15, LX/0DTs;->LLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_64
    iget-object v0, v15, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_65
    if-eqz v1, :cond_68

    iget-object v0, v15, LX/0DTs;->LLJJIJIL:LX/0DTj;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0DTj;->LLLLLLIL(F)V

    :goto_1d
    sget-object v0, LX/0DUE;->LL:LX/0DUE;

    iput-object v0, v15, LX/0DTs;->LLLLLIL:LX/0DUE;

    sget-object v0, LX/0DUG;->LL:LX/0DUG;

    iput-object v0, v15, LX/0DTs;->LLLLLLL:LX/0DUG;

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v15, LX/0DTs;->LLLLLLZ:F

    iput v6, v15, LX/0DTs;->LLLLLLJ:I

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v15, v0}, LX/0DTs;->LJIIIIZZ(Landroid/view/View;)V

    iget-object v4, v15, LX/0DTs;->LLLLIIIILLL:LX/0DUC;

    iget-object v0, v4, LX/0DUC;->LIZ:Landroid/view/View;

    iget-object v1, v15, LX/0DTs;->LL:Landroid/view/View;

    if-ne v0, v1, :cond_6a

    iget-boolean v0, v4, LX/0DUC;->LJIIIZ:Z

    if-eqz v0, :cond_6a

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v10

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v9

    iget v8, v4, LX/0DUC;->LIZJ:F

    iget v7, v4, LX/0DUC;->LJ:F

    iget v5, v4, LX/0DUC;->LJI:F

    iget-object v0, v15, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    cmpg-float v0, v5, v3

    if-lez v0, :cond_6a

    cmpg-float v0, v4, v3

    if-lez v0, :cond_6a

    neg-float v1, v8

    mul-float v0, v7, v10

    sub-float/2addr v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v10, v3

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    iput v1, v15, LX/0DTs;->LLLLL:F

    sub-float/2addr v4, v8

    add-float/2addr v7, v5

    mul-float/2addr v7, v10

    sub-float/2addr v4, v7

    add-float/2addr v4, v0

    iput v4, v15, LX/0DTs;->LLLLJI:F

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_6a

    iget-object v0, v15, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, v15, LX/0DTs;->LLLLL:F

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_67

    const/4 v0, 0x1

    :goto_1e
    iput-boolean v0, v15, LX/0DTs;->LLLLLLLLL:Z

    iget v0, v15, LX/0DTs;->LLLLJI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_66

    const/4 v0, 0x1

    :goto_1f
    iput-boolean v0, v15, LX/0DTs;->LLLLLLLLLL:Z

    iput-boolean v6, v15, LX/0DTs;->LLLLLLLZIL:Z

    goto/16 :goto_1

    :cond_66
    const/4 v0, 0x0

    goto :goto_1f

    :cond_67
    const/4 v0, 0x0

    goto :goto_1e

    :cond_68
    const/4 v3, 0x0

    goto/16 :goto_1d

    :cond_69
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_6a
    iput-boolean v6, v15, LX/0DTs;->LLLLLLLLL:Z

    iput-boolean v6, v15, LX/0DTs;->LLLLLLLLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/0DTs;->LLLLLLLZIL:Z

    goto/16 :goto_1

    :cond_6b
    invoke-virtual {v15}, LX/0DTs;->LJJ()V

    iget-object v0, v15, LX/0DTs;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_2

    iget v0, v15, LX/0DTs;->LLLILZLLLI:F

    div-float v8, v4, v0

    iput v4, v15, LX/0DTs;->LLLILZLLLI:F

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v5, v0

    int-to-float v4, v3

    div-float/2addr v5, v4

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v4

    invoke-virtual {v15, v8, v5, v1}, LX/0DTs;->LIZJ(FFF)V

    goto/16 :goto_0

    :cond_6c
    iget-object v0, v15, LX/0DTs;->LLLLZLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_0

    :cond_6d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

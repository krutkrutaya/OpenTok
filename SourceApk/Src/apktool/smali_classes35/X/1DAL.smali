.class public final LX/1DAL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/Window;

.field public final LIZJ:LX/1DAM;

.field public LIZLLL:Landroid/widget/FrameLayout;

.field public LJ:F

.field public final LJFF:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;LX/1DAM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DAL;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1DAL;->LIZIZ:Landroid/view/Window;

    iput-object p3, p0, LX/1DAL;->LIZJ:LX/1DAM;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1DAL;->LJ:F

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, LX/1DAL;->LJFF:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v2, p0, LX/1DAL;->LJFF:Landroid/view/WindowManager$LayoutParams;

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iget v1, p0, LX/1DAL;->LJ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iget-object v0, p0, LX/1DAL;->LIZIZ:Landroid/view/Window;

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/1DAL;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1DAL;->LIZJ:LX/1DAM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1DAL;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1DAL;->LIZJ:LX/1DAM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v0, p0, LX/1DAL;->LIZJ:LX/1DAM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS13S0200000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v4, v0}, LY/ALAdapterS13S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :goto_1
    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, p0, LX/1DAL;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_3
    iget-object v3, p0, LX/1DAL;->LIZLLL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/1DAL;->LIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    iget-object v0, p0, LX/1DAL;->LJFF:Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iput v0, p0, LX/1DAL;->LJ:F

    iget-object v0, p0, LX/1DAL;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1C6t;->LIZ(Landroid/content/Context;)I

    move-result v0

    iget-object v2, p0, LX/1DAL;->LJFF:Landroid/view/WindowManager$LayoutParams;

    int-to-float v1, v0

    iget-object v0, p0, LX/1DAL;->LIZJ:LX/1DAM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x433f4000    # 191.25f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const v1, 0x433f4000    # 191.25f

    :cond_0
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    iget-object v0, p0, LX/1DAL;->LIZIZ:Landroid/view/Window;

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v2, p0, LX/1DAL;->LIZLLL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1DAL;->LIZJ:LX/1DAM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v0, p0, LX/1DAL;->LIZJ:LX/1DAM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS1S0100000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ALAdapterS1S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.class public final LX/1Gsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:Z

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public final LLL:LY/ARunnableS83S0100000_34_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS524S0100000_34_I1;Lkotlin/jvm/internal/AwS524S0100000_34_I1;Lkotlin/jvm/internal/AwS524S0100000_34_I1;Lkotlin/jvm/internal/AwS524S0100000_34_I1;Lkotlin/jvm/internal/AwS524S0100000_34_I1;Lkotlin/jvm/internal/AwS555S0100000_34_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gsw;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Gsw;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Gsw;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Gsw;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Gsw;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Gsw;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Gsw;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Gsw;->LLJJLIIIJLLLLLLLZ:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1Gsw;->LLJLILLLLZIIL:F

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Gsw;->LLL:LY/ARunnableS83S0100000_34_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(FFLandroid/view/View;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, LX/1Gsw;->LLJJL:F

    sub-float/2addr p2, v0

    neg-float v2, p2

    iget v0, p0, LX/1Gsw;->LLJJLIIIJLLLLLLLZ:F

    div-float/2addr v2, v0

    const/high16 v0, 0x42a00000    # 80.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[MicGesture] "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " TRIGGER LOCK slideUpDp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Gsw;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Gsw;->LLL:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/1Gsw;->LLJJJJJIL:Z

    iput-boolean v3, p0, LX/1Gsw;->LLJLLL:Z

    if-eqz p3, :cond_0

    invoke-virtual {p3, v2}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    iget-object v0, p0, LX/1Gsw;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget v3, p0, LX/1Gsw;->LLJLILLLLZIIL:F

    iget v0, p0, LX/1Gsw;->LLJJJJLIIL:F

    sub-float/2addr p1, v0

    mul-float/2addr v3, p1

    iget v1, p0, LX/1Gsw;->LLJLIL:F

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    div-float/2addr v3, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    :cond_2
    iget-object v1, p0, LX/1Gsw;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, LX/1Gsw;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    const/4 v3, 0x3

    if-eq v2, v4, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-eq v2, v3, :cond_3

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1Gsw;->LLJLL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1Gsw;->LLJLLIL:F

    iget v0, p0, LX/1Gsw;->LLJZIJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Gsw;->LLJZIJLIL:I

    iget-boolean v0, p0, LX/1Gsw;->LLJLLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1Gsw;->LLJZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1Gsw;->LLJL:Z

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "move#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Gsw;->LLJZIJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0, v1, v0, p1, v2}, LX/1Gsw;->LIZ(FFLandroid/view/View;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    iget-object v2, p0, LX/1Gsw;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Gsw;->LLL:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    iget-boolean v0, p0, LX/1Gsw;->LLJLLL:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/1Gsw;->LLJZ:Z

    if-nez v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-boolean v0, p0, LX/1Gsw;->LLJL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1Gsw;->LLJJJJJIL:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/1Gsw;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1Gsw;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return v4

    :cond_5
    iget-boolean v0, p0, LX/1Gsw;->LLJL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1Gsw;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v4

    :cond_6
    iget-boolean v0, p0, LX/1Gsw;->LLJJJJJIL:Z

    if-eqz v0, :cond_8

    iput-boolean v1, p0, LX/1Gsw;->LLJJJJJIL:Z

    iget v2, p0, LX/1Gsw;->LLJLILLLLZIIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/1Gsw;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    iget v0, p0, LX/1Gsw;->LLJLIL:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_7

    iput-boolean v4, p0, LX/1Gsw;->LLJZ:Z

    iget-object v0, p0, LX/1Gsw;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v4

    :cond_7
    iget-object v0, p0, LX/1Gsw;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return v4

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1Gsw;->LLJJJJLIIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1Gsw;->LLJJL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1Gsw;->LLJLL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1Gsw;->LLJLLIL:F

    iput-boolean v1, p0, LX/1Gsw;->LLJL:Z

    iput-boolean v1, p0, LX/1Gsw;->LLJJJJJIL:Z

    iput-boolean v1, p0, LX/1Gsw;->LLJLLL:Z

    iput-boolean v1, p0, LX/1Gsw;->LLJZ:Z

    iput v1, p0, LX/1Gsw;->LLJZIJLIL:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/1Gsw;->LLJLIL:F

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, p0, LX/1Gsw;->LLJLILLLLZIIL:F

    iget-object v3, p0, LX/1Gsw;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1Gsw;->LLL:LY/ARunnableS83S0100000_34_I1;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p1, v4}, Landroid/view/View;->setPressed(Z)V

    return v4

    :cond_a
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0
.end method

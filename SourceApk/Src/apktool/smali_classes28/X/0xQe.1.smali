.class public final LX/0xQe;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final LL:LX/035e;

.field public final LLJJIJI:LX/049E;

.field public final LLJJIJIIJIL:LX/049E;

.field public final LLJJIJIL:LX/049E;

.field public final LLJJJ:LX/049E;

.field public final LLJJJIL:LX/049E;

.field public final LLJJJJ:LX/049E;

.field public final LLJJJJJIL:LX/049E;

.field public final LLJJJJLIIL:LX/03gj;

.field public final LLJJL:LX/03gj;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Landroid/animation/ObjectAnimator;

.field public final LLJLIL:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x4

    invoke-static {v4, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0xQe;->LLJJIJI:LX/049E;

    invoke-static {v4, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0xQe;->LLJJIJIIJIL:LX/049E;

    iput-object v0, p0, LX/0xQe;->LLJJIJIL:LX/049E;

    invoke-static {v4, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0xQe;->LLJJJ:LX/049E;

    iput-object v0, p0, LX/0xQe;->LLJJJIL:LX/049E;

    invoke-static {v4, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0xQe;->LLJJJJ:LX/049E;

    iput-object v0, p0, LX/0xQe;->LLJJJJJIL:LX/049E;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0xQe;->LLJJJJLIIL:LX/03gj;

    iput-object v0, p0, LX/0xQe;->LLJJL:LX/03gj;

    const/4 v5, 0x2

    new-array v1, v5, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, p0, LX/0xQe;->LLJL:Landroid/animation/ObjectAnimator;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/0xQe;->LLJLIL:Landroid/animation/ValueAnimator;

    new-instance v2, LX/035e;

    invoke-direct {v2, p1, p2, v4}, LX/035e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->q7(LX/035e;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, LX/0xQe;->LL:LX/035e;

    new-instance v5, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x55

    invoke-direct {v5, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v5}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v5, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v5}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, LX/035e;->setCombineTakePhoto(Z)V

    sget-object v0, LX/0xQL;->PHOTO:LX/0xQL;

    invoke-virtual {v2, v0}, LX/035e;->setPhotoIdleStyle(LX/0xQL;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v3, v0, v3, v4}, LX/035e;->LJIILJJIL(ZIZZ)V

    invoke-virtual {v2, v4}, LX/035e;->setEnablePressRecording(Z)V

    new-instance v0, LX/0xQf;

    invoke-direct {v0, p0}, LX/0xQf;-><init>(LX/0xQe;)V

    invoke-virtual {v2, v0}, LX/035e;->setRecordListener(LX/0xSD;)V

    new-instance v0, LX/0xQh;

    invoke-direct {v0, p0}, LX/0xQh;-><init>(LX/0xQe;)V

    invoke-virtual {v2, v0}, LX/035e;->setRecordLayoutUIChangedListener(LX/0xQc;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final getOnRecordStartFlow()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xQe;->LLJJIJIL:LX/049E;

    return-object v0
.end method

.method public final getOnRecordStopFlow()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xQe;->LLJJJIL:LX/049E;

    return-object v0
.end method

.method public final getOnTakePhotoFlow()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xQe;->LLJJIJI:LX/049E;

    return-object v0
.end method

.method public final getOnUIRadiusChangedFlow()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xQe;->LLJJJJJIL:LX/049E;

    return-object v0
.end method

.method public final getTimerCountdownFlow()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xQe;->LLJJL:LX/03gj;

    return-object v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0xQe;->LL:LX/035e;

    invoke-virtual {v0, p1, p2}, LX/035e;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    const/4 v0, 0x0

    return v0
.end method

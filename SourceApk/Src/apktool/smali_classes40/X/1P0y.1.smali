.class public final LX/1P0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1P0x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:J

.field public LLJJIJIL:Z

.field public LLJJJ:LX/1P0z;

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public final LLJJJJJIL:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public constructor <init>(LX/0K44;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1P0y;->LLJJIJI:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/1P0y;->LLJJIJIIJIL:J

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1P0y;->LLJJJJJIL:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    instance-of v0, p1, Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    :goto_0
    const/4 v7, 0x0

    if-nez p1, :cond_1

    return v7

    :cond_0
    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    iget-boolean v1, p0, LX/1P0y;->LLJJIJIL:Z

    iget-object v0, p0, LX/1P0y;->LLJJJJJIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v7, p0, LX/1P0y;->LLJJIJIL:Z

    iput-object v2, p0, LX/1P0y;->LLJJJ:LX/1P0z;

    return v1

    :cond_2
    iget-object v6, p0, LX/1P0y;->LLJJJ:LX/1P0z;

    iget-boolean v5, p0, LX/1P0y;->LLJJIJIL:Z

    iget-object v0, p0, LX/1P0y;->LLJJJJJIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v7, p0, LX/1P0y;->LLJJIJIL:Z

    iput-object v2, p0, LX/1P0y;->LLJJJ:LX/1P0z;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/1P0y;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {p1, v1, v0}, LX/1P0x;->LIZLLL(Landroid/widget/TextView;FF)LX/1P0z;

    move-result-object v0

    if-ne v0, v6, :cond_4

    invoke-static {p1, v6}, LX/1P0x;->LJ(Landroid/view/View;LX/1P0z;)V

    :cond_4
    return v5

    :cond_5
    iget-object v0, p0, LX/1P0y;->LLJJJJJIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {p1, v1, v0}, LX/1P0x;->LIZLLL(Landroid/widget/TextView;FF)LX/1P0z;

    move-result-object v0

    iput-object v0, p0, LX/1P0y;->LLJJJ:LX/1P0z;

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    iput-boolean v7, p0, LX/1P0y;->LLJJIJIL:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1P0y;->LLJJJIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1P0y;->LLJJJJ:F

    iget-boolean v0, p0, LX/1P0y;->LLJJIJIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1P0y;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/1P0y;->LLJJJJJIL:LY/ARunnableS87S0100000_38_I1;

    iget-wide v0, p0, LX/1P0y;->LLJJIJIIJIL:J

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1P0y;->LLJJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1P0y;->LLJJIJI:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1P0y;->LLJJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1P0y;->LLJJIJI:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/1P0y;->LLJJJJJIL:LY/ARunnableS87S0100000_38_I1;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v7, p0, LX/1P0y;->LLJJIJIL:Z

    iput-object v2, p0, LX/1P0y;->LLJJJ:LX/1P0z;

    :cond_9
    :goto_1
    iget-boolean v0, p0, LX/1P0y;->LLJJIJIL:Z

    return v0
.end method

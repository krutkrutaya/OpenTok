.class public final LX/1DYr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DYu;


# instance fields
.field public final synthetic LIZ:LX/1DYq;


# direct methods
.method public constructor <init>(LX/1DYq;)V
    .locals 0

    iput-object p1, p0, LX/1DYr;->LIZ:LX/1DYq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1DYr;->LIZ:LX/1DYq;

    iput-boolean v1, v0, LX/1DYq;->LLJJJIL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/1DYr;->LIZ:LX/1DYq;

    const/4 v1, 0x0

    iput-boolean v1, v7, LX/1DYq;->LLJJJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v4, p0, LX/1DYr;->LIZ:LX/1DYq;

    iget v0, v4, LX/1DYq;->LLJJJ:I

    int-to-long v2, v0

    add-long/2addr v5, v2

    iput-wide v5, v7, LX/1DYq;->LLJJJJ:J

    iget-object v0, v4, LX/1DYq;->LLJJJJJIL:LY/ARunnableS32S0110000_33_I1;

    iput-boolean v1, v0, LY/ARunnableS32S0110000_33_I1;->z1:Z

    iget-object v1, v4, LX/1DYq;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v0, v4, LX/1DYq;->LLJJJJJIL:LY/ARunnableS32S0110000_33_I1;

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/1DYr;->LIZ:LX/1DYq;

    iput-boolean v1, v0, LX/1DYq;->LLJJJIL:Z

    iget-object v0, v0, LX/1DYq;->LLJJJJJIL:LY/ARunnableS32S0110000_33_I1;

    iput-boolean v1, v0, LY/ARunnableS32S0110000_33_I1;->z1:Z

    return-void
.end method

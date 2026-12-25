.class public final LX/1H9j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/1H9h;


# direct methods
.method public constructor <init>(LX/1H9h;)V
    .locals 0

    iput-object p1, p0, LX/1H9j;->LL:LX/1H9h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 6

    iget-object v1, p0, LX/1H9j;->LL:LX/1H9h;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1H9h;->LLJJJJLIIL:Z

    invoke-virtual {v1}, LX/1H9h;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1H9j;->LL:LX/1H9h;

    iget-object v0, v5, LX/1H9h;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1H9h;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    :cond_1
    :goto_0
    iget-object v2, p0, LX/1H9j;->LL:LX/1H9h;

    iget-boolean v0, v2, LX/1H9h;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1H9h;->LLJJJJLIIL:Z

    iget-object v1, v2, LX/1H9h;->LLJJJ:Landroid/view/Choreographer;

    iget-object v0, v2, LX/1H9h;->LLJLIL:LX/1H9j;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v3, p1, v0

    const-wide/32 v1, 0x1ed5e15

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/1H9h;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iget v2, v5, LX/1H9h;->LLJJL:F

    long-to-float v1, v3

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    rem-float/2addr v2, v0

    iput v2, v5, LX/1H9h;->LLJJL:F

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

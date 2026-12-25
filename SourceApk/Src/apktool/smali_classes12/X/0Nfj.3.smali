.class public final LX/0Nfj;
.super LX/04Z4;
.source "SourceFile"

# interfaces
.implements LX/0Nfi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostPerformanceMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0Nk6;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/04Z4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget v0, LX/08el;->LIZIZ:I

    if-nez v0, :cond_0

    const/16 v0, 0x3c

    :cond_0
    return v0
.end method

.method public final LIZLLL()F
    .locals 1

    sget v0, LX/08el;->LIZ:F

    return v0
.end method

.method public final LJIIIZ(LX/0Nk7;)V
    .locals 0

    iput-object p1, p0, LX/0Nfj;->LLJJIJIIJIL:LX/0Nk6;

    return-void
.end method

.method public final LJIILL(JJLjava/lang/String;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LX/0Nfj;->LLJJIJIIJIL:LX/0Nk6;

    if-eqz v2, :cond_0

    sub-long/2addr p3, p1

    const-wide/16 v0, 0x64

    mul-long/2addr p3, v0

    invoke-interface {v2, p3, p4, p5}, LX/0Nk6;->LIZ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;Landroid/view/FrameMetrics;I)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    iget-object v4, p0, LX/0Nfj;->LLJJIJIIJIL:LX/0Nk6;

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    invoke-interface {v4, v2, v3, p1}, LX/0Nk6;->LIZ(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 1

    iget-boolean v0, p0, LX/0Nfj;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    invoke-virtual {v0, p0}, LX/04YB;->LJ(LX/04Z4;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Nfj;->LLJJIJI:Z

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-boolean v0, p0, LX/0Nfj;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    invoke-virtual {v0, p0}, LX/04YB;->LJIIZILJ(LX/04Z4;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Nfj;->LLJJIJI:Z

    return-void
.end method

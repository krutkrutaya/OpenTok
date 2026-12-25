.class public final LX/0KLr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0KLp;


# direct methods
.method public constructor <init>(LX/0KLp;)V
    .locals 0

    iput-object p1, p0, LX/0KLr;->LL:LX/0KLp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/0KLr;->LL:LX/0KLp;

    iget-object v1, v0, LX/0KLp;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/high16 v3, 0x42700000    # 60.0f

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string/jumbo v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/view/WindowManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/WindowManager;

    if-eqz v4, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pcJSAzjdIFfgziYgfgzCuel2DaruICXe2KpmcI/kVyVLP1N0y7ljQvh2AW5ioGQyJ98W+jHIhcHWOXskjPJUB5xgTZrEFBAGAaDds/nr22XbmmX+V17vDI5yM"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    iget-object v0, p0, LX/0KLr;->LL:LX/0KLp;

    iput v3, v0, LX/0KLp;->LJ:F

    cmpl-float v0, v3, v5

    if-lez v0, :cond_2

    iget-object v7, p0, LX/0KLr;->LL:LX/0KLp;

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    float-to-double v0, v3

    div-double/2addr v5, v0

    double-to-long v3, v5

    const-wide/32 v1, 0xf4240

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/32 v3, 0xf4240

    :cond_1
    iput-wide v3, v7, LX/0KLp;->LJFF:J

    :cond_2
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/0KLr;->LL:LX/0KLp;

    iget-object v0, v0, LX/0KLp;->LJIJJ:LX/0KLq;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, LX/0KLr;->LL:LX/0KLp;

    iput-boolean v8, v0, LX/0KLp;->LIZJ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FpsResourceCollector@2aad.register$attach$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0KLr;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

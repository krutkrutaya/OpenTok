.class public final LX/1H8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1H8o;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1H8o;FJ)V
    .locals 0

    iput-object p1, p0, LX/1H8r;->LL:LX/1H8o;

    iput p2, p0, LX/1H8r;->LLJJIJI:F

    iput-wide p3, p0, LX/1H8r;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1H8r;->LL:LX/1H8o;

    invoke-virtual {v0}, LX/1H8o;->getMode()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1H8r;->LL:LX/1H8o;

    invoke-virtual {v0}, LX/1H8o;->LJFF()I

    move-result v5

    if-gtz v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1H8r;->LL:LX/1H8o;

    iget-object v4, v0, LX/1H8o;->LLJLIL:Ljava/util/List;

    new-instance v3, LX/1FLS;

    iget v2, p0, LX/1H8r;->LLJJIJI:F

    iget-wide v0, p0, LX/1H8r;->LLJJIJIIJIL:J

    invoke-direct {v3, v2, v0, v1}, LX/1FLS;-><init>(FJ)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/1H8r;->LL:LX/1H8o;

    iget-object v0, v0, LX/1H8o;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v5, :cond_2

    iget-object v0, p0, LX/1H8r;->LL:LX/1H8o;

    iget-object v1, v0, LX/1H8o;->LLJLIL:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1H8r;->LL:LX/1H8o;

    iget-wide v0, p0, LX/1H8r;->LLJJIJIIJIL:J

    iput-wide v0, v3, LX/1H8o;->LLJLILLLLZIIL:J

    iget v0, v3, LX/1H8o;->LL:I

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/1H8o;->LLJLLIL:Z

    if-nez v0, :cond_4

    iput-boolean v4, v3, LX/1H8o;->LLJLLIL:Z

    iget-object v0, v3, LX/1H8o;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, LY/AUListenerS243S0100000_34_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v0}, LY/AUListenerS243S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v3, LX/1H8o;->LLJLL:Landroid/animation/ValueAnimator;

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 3

    const-string v2, "BulletinWaveformView@c36f.onNewBar$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1H8r;->LIZ()V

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

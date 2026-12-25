.class public final LX/0TSf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0TSS;


# direct methods
.method public constructor <init>(LX/0TSS;)V
    .locals 0

    iput-object p1, p0, LX/0TSf;->LL:LX/0TSS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v1, p0, LX/0TSf;->LL:LX/0TSS;

    iget-boolean v0, v1, LX/0TSS;->LLLILZJ:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, LX/0TSS;->LLLILZLLLI:Z

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TSf;->LL:LX/0TSS;

    iget-object v0, v0, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-gt v0, v3, :cond_1

    iget-object v0, p0, LX/0TSf;->LL:LX/0TSS;

    iput-boolean v11, v0, LX/0TSS;->LLLLLILLIL:Z

    invoke-virtual {v0}, LX/0TSS;->LJJJ()V

    iget-object v0, p0, LX/0TSf;->LL:LX/0TSS;

    iget-object v4, v0, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/0TSS;->LJJIJIL()J

    move-result-wide v2

    iget-object v0, p0, LX/0TSf;->LL:LX/0TSS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TRN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3, v4, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v2, p0, LX/0TSf;->LL:LX/0TSS;

    iget-object v0, v2, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, LX/0TSf;->LL:LX/0TSS;

    iget-wide v5, v4, LX/0TSS;->LLLLILI:J

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-lez v0, :cond_3

    iget-boolean v0, v4, LX/0TSS;->LLLLLILLIL:Z

    if-eqz v0, :cond_c

    iput-boolean v11, v4, LX/0TSS;->LLLLLILLIL:Z

    iget-boolean v0, v4, LX/0TSS;->LLLLJ:Z

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0TSS;->LLLIIIIL:LX/0TSZ;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v5, v4, LX/0TSS;->LLLLLJIL:J

    sub-long/2addr v7, v5

    invoke-virtual {v4, v1}, LX/0TSS;->LJJIJL(I)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v2, v2, LX/0TSZ;->LJI:LX/0TSa;

    iget v0, v2, LX/0TSa;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0TSa;->LJIILJJIL:I

    iget-wide v4, v2, LX/0TSa;->LJIILL:J

    cmp-long v0, v7, v9

    if-ltz v0, :cond_2

    move-wide v9, v7

    :cond_2
    add-long/2addr v4, v9

    iput-wide v4, v2, LX/0TSa;->LJIILL:J

    if-eqz v6, :cond_3

    iget v0, v2, LX/0TSa;->LJIILLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0TSa;->LJIILLIIL:I

    :cond_3
    :goto_1
    iget-object v7, p0, LX/0TSf;->LL:LX/0TSS;

    iget-object v0, v7, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/0TSS;->LJJIIZI()V

    iget-boolean v0, v7, LX/0TSS;->LLLLLLJ:Z

    if-eqz v0, :cond_4

    iget-object v2, v7, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v7, LX/0TSS;->LLLLLLLLL:LX/0TSg;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v7}, LX/0TSS;->LJJIIJZLJL()V

    :cond_4
    iget-boolean v0, v7, LX/0TSS;->LLLLJ:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0TSS;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v7, LX/0TSS;->LLLLLJLJLL:I

    if-ltz v0, :cond_5

    const/4 v0, -0x1

    iput v0, v7, LX/0TSS;->LLLLLJLJLL:I

    iget-object v0, v7, LX/0TSS;->LLLIIIIL:LX/0TSZ;

    iget-object v2, v0, LX/0TSZ;->LJI:LX/0TSa;

    iget v0, v2, LX/0TSa;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0TSa;->LJIIJJI:I

    :cond_5
    invoke-virtual {v7, v1}, LX/0TSS;->LJJIJL(I)Z

    move-result v4

    iget-object v0, v7, LX/0TSS;->LLLIIIIL:LX/0TSZ;

    iget-object v2, v0, LX/0TSZ;->LJI:LX/0TSa;

    iget v0, v2, LX/0TSa;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0TSa;->LJII:I

    if-nez v4, :cond_6

    iget v0, v2, LX/0TSa;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0TSa;->LJIIIIZZ:I

    iput v1, v7, LX/0TSS;->LLLLLJLJLL:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v7, LX/0TSS;->LLLLLL:J

    :cond_6
    iput v1, v7, LX/0TSS;->LLLIILIL:I

    invoke-virtual {v7, v1}, LX/0TSS;->LJJIZ(I)V

    iget-object v0, v7, LX/0TSS;->LLLIIIIL:LX/0TSZ;

    invoke-virtual {v0, v1}, LX/0TSZ;->LJ(I)V

    iget-object v0, v7, LX/0TSS;->LLLLII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iget-boolean v0, v7, LX/0TSS;->LLJZIJLIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, LX/0TSS;->LLJZIJLIL:Z

    invoke-virtual {v7}, LX/0TSS;->LJJIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v8

    iget-object v1, v7, LX/0TSS;->LLLII:Ljava/util/List;

    iget v0, v7, LX/0TSS;->LLLIILIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget v10, v7, LX/0TSS;->LLLIILIL:I

    const/16 v14, 0x38

    move v12, v11

    move v13, v11

    invoke-static/range {v7 .. v14}, LX/0TSS;->LJJII(LX/0TSS;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZZZI)V

    invoke-virtual {v7}, LX/0TSS;->LJJIJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0TSS;->LJJIL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v7}, LX/0TSS;->LJJIJIIJI()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0TSS;->LJJIL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v4

    iput-boolean v11, v7, LX/0TSS;->LLLLIILLL:Z

    iget-object v0, v7, LX/0TSS;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_a

    invoke-virtual {v7}, LX/0TSS;->LJJJJIZL()V

    invoke-virtual {v7}, LX/0TSS;->LJJJJI()V

    iget-boolean v0, v7, LX/0TSS;->LLLLIILL:Z

    if-eqz v0, :cond_8

    iput-boolean v3, v7, LX/0TSS;->LLLLIILLL:Z

    invoke-virtual {v7}, LX/0TSS;->LJJJI()V

    :cond_8
    invoke-virtual {v7}, LX/0TSS;->LJJJ()V

    :cond_9
    :goto_2
    iget-object v0, p0, LX/0TSf;->LL:LX/0TSS;

    iget-object v4, v0, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/0TSS;->LJJIJIL()J

    move-result-wide v2

    iget-object v0, p0, LX/0TSf;->LL:LX/0TSS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TRN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-static {v2, v3, v4, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    iget v0, v7, LX/0TSS;->LLLL:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v5, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    invoke-static {v4, v1}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    iput v0, v7, LX/0TSS;->LLLLIIIILLL:F

    iget-object v2, v7, LX/0TSS;->LLLLII:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_b

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/0TSS;->LLLLLLZZ:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1Zz3;

    invoke-direct {v0, v7}, LX/1Zz3;-><init>(LX/0TSS;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1Zz4;

    invoke-direct {v0, v7}, LX/1Zz4;-><init>(LX/0TSS;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v7, LX/0TSS;->LLLLII:Landroid/animation/ValueAnimator;

    :cond_b
    sget-object v0, LX/0TRN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v7}, LX/0TSS;->LJJJ()V

    goto :goto_2

    :cond_c
    iget-object v0, v4, LX/0TSS;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0TSS;->LLLLII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v2, v4, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/0TSS;->LLLLLLLLL:LX/0TSg;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, LX/0TSS;->LJJIIJZLJL()V

    invoke-virtual {v4}, LX/0TSS;->LJJJJI()V

    invoke-virtual {v4, v1}, LX/0TSS;->LJJIJL(I)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v3, v4, LX/0TSS;->LLLLLILLIL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0TSS;->LLLLLJIL:J

    iget-object v3, v4, LX/0TSS;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/0TSS;->LLLLLLL:LX/0TSf;

    iget-wide v0, v4, LX/0TSS;->LLLLILI:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    iget v0, v2, LX/0TSS;->LLLIILIL:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0TSS;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    goto/16 :goto_0

    :cond_f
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

    const-string v2, "SearchPhotoSlideRenderer@4d69.autoScrollRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0TSf;->LIZ()V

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

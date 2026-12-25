.class public final LX/1UTE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1UTF;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/1UTF;Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;JJ)V
    .locals 0

    iput-object p1, p0, LX/1UTE;->LL:LX/1UTF;

    iput-object p2, p0, LX/1UTE;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;

    iput-object p3, p0, LX/1UTE;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/1UTE;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-wide p5, p0, LX/1UTE;->LLJJJ:J

    iput-wide p7, p0, LX/1UTE;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v3, v1, LX/1UTE;->LL:LX/1UTF;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1UTF;->LIZIZ:LX/1UTE;

    iget-object v6, v1, LX/1UTE;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;

    iget-object v5, v1, LX/1UTE;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v9, v1, LX/1UTE;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-wide v12, v1, LX/1UTE;->LLJJJ:J

    iget-wide v7, v1, LX/1UTE;->LLJJJIL:J

    new-instance v10, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x210

    invoke-direct {v10, v3, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UTF;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x2bc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, LX/1UTD;

    move-wide v14, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LX/1UTD;-><init>(JJLcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;)V

    invoke-virtual {v2, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LX/1UTC;

    invoke-direct/range {v4 .. v10}, LX/1UTC;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/profile/business/ci/viewer/ui/SummaryHeaderCell;JLcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v3, LX/1UTF;->LIZJ:Landroid/animation/Animator;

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

    const-string v2, "SummaryHeaderCell@cf8e.bindStat$startRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UTE;->LIZ()V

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

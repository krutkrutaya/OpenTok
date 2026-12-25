.class public final LX/1JoJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LIZJ:Landroid/view/ViewStub;

.field public LIZLLL:Landroid/view/View;

.field public LJ:LX/1JoI;

.field public LJFF:LX/0Ju1;

.field public LJI:LX/030i;

.field public LJII:Landroid/animation/ValueAnimator;

.field public LJIIIIZZ:Landroid/animation/ValueAnimator;

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:LX/0SCI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1JoJ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1JoJ;->LJIIIZ:J

    iput-wide v0, p0, LX/1JoJ;->LJIIJ:J

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    iput-object v0, p0, LX/1JoJ;->LJIIJJI:LX/0SCI;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1JoJ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v3, "MatchFeedHealthDelegate"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initView, isViewStubInitial == false, return, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/1JoJ;->LIZJ:Landroid/view/ViewStub;

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initView, tempViewStub == null, return, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1JoJ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initView, tempViewStub.inflate, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/034S;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/034S;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/034S;->setEnableSizeChange(Z)V

    invoke-virtual {v1, v0}, LX/034S;->setEnableFixedSize(Z)V

    :goto_0
    iput-object v2, p0, LX/1JoJ;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a9e18

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1JoI;

    iput-object v0, p0, LX/1JoJ;->LJ:LX/1JoI;

    const v0, 0x7f0a4632

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Ju1;

    iput-object v0, p0, LX/1JoJ;->LJFF:LX/0Ju1;

    const v0, 0x7f0a6f16

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1JoJ;->LJI:LX/030i;

    iget-object v1, p0, LX/1JoJ;->LJ:LX/1JoI;

    if-eqz v1, :cond_2

    const v0, 0x7f0804a7

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, v1, LX/1JoI;->LLJJIJIIJIL:I

    const v0, 0x7f0804a5

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, v1, LX/1JoI;->LLJJIJIL:I

    const v0, 0x7f0804ad

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, v1, LX/1JoI;->LLJJJ:I

    const v0, 0x7f0804ab

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, v1, LX/1JoI;->LLJJJIL:I

    const v0, 0x7f0804a9

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    iput v0, v1, LX/1JoI;->LLJJJJ:I

    :cond_2
    iget-object v2, p0, LX/1JoJ;->LJ:LX/1JoI;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1JoJ;->LJFF:LX/0Ju1;

    iget-object v0, p0, LX/1JoJ;->LJI:LX/030i;

    iput-object v1, v2, LX/1JoI;->LL:Landroid/widget/TextView;

    iput-object v0, v2, LX/1JoI;->LLJJIJI:Landroid/widget/TextView;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v2, v0}, LX/1JoI;->setCoverWidth(F)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initView, newRoot is not FixedSizeFrameLayout, newRoot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resetProgressToMiddle, isBattleStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFeedHealthDelegate"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "resetProgressToMiddle"

    invoke-virtual {p0, v0}, LX/1JoJ;->LIZ(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1JoJ;->LJIIJ:J

    iput-wide v0, p0, LX/1JoJ;->LJIIIZ:J

    iget-object v0, p0, LX/1JoJ;->LJ:LX/1JoI;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1JoI;->setExtraSpace(F)V

    :cond_0
    iget-object v0, p0, LX/1JoJ;->LJFF:LX/0Ju1;

    const-string v1, "0"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/1JoJ;->LJI:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, p0, LX/1JoJ;->LJ:LX/1JoI;

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1JoI;->LLJJJJLIIL:J

    iput-wide v0, v2, LX/1JoI;->LLJJL:J

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/1JoI;->LLJJJJJIL:F

    iput-boolean v4, v2, LX/1JoI;->LLJLLIL:Z

    iput v3, v2, LX/1JoI;->LLLF:F

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1JoI;->LLJLLL:Z

    iput-boolean v0, v2, LX/1JoI;->LLJZ:Z

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, v2, LX/1JoI;->LLLFZ:LX/1KPA;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    iget-object v0, v0, LX/1KPA;->LLJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method public final LIZJ(LX/1JS5;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setLeftData, scoreUpdateData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFeedHealthDelegate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "setLeftData"

    invoke-virtual {p0, v0}, LX/1JoJ;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1JoJ;->LJFF:LX/0Ju1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Ju1;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-wide v1, p1, LX/1JS5;->LIZ:J

    iget-wide v3, p0, LX/1JoJ;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-wide v1, p0, LX/1JoJ;->LJIIIZ:J

    const/4 v3, 0x1

    iget-boolean v0, p1, LX/1JS5;->LIZIZ:Z

    invoke-virtual {p0, v1, v2, v3, v0}, LX/1JoJ;->LJ(JZZ)V

    iget-object v0, p0, LX/1JoJ;->LJ:LX/1JoI;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/1JoI;->setLeftValue(J)V

    :cond_2
    return-void
.end method

.method public final LIZLLL(J)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setRightValue, rightValue = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFeedHealthDelegate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "setRightValue"

    invoke-virtual {p0, v0}, LX/1JoJ;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JoJ;->LJI:LX/030i;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    iget-wide v1, p0, LX/1JoJ;->LJIIJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, LX/1JoJ;->LJIIJ:J

    invoke-virtual {p0, p1, p2, v3, v3}, LX/1JoJ;->LJ(JZZ)V

    iget-object v0, p0, LX/1JoJ;->LJ:LX/1JoI;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/1JoI;->setRightValue(J)V

    :cond_2
    return-void
.end method

.method public final LJ(JZZ)V
    .locals 8

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v1, 0xc8

    const/16 v5, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz p3, :cond_8

    iget-object v0, p0, LX/1JoJ;->LJFF:LX/0Ju1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/1JoJ;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1JoJ;->LJFF:LX/0Ju1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v5, :cond_2

    return-void

    :cond_2
    new-array v5, v3, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v5, v6

    if-eqz p4, :cond_7

    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    aput v0, v5, v4

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/1JoJ;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v0, p0, LX/1JoJ;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_4
    iget-object v0, p0, LX/1JoJ;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_5
    iget-object v2, p0, LX/1JoJ;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_6

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_6
    iget-object v0, p0, LX/1JoJ;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_7
    const v0, 0x3fa66666    # 1.3f

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/1JoJ;->LJI:LX/030i;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, p0, LX/1JoJ;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_b

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, LX/1JoJ;->LJI:LX/030i;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v5, :cond_c

    return-void

    :cond_c
    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, LX/1JoJ;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_d
    iget-object v0, p0, LX/1JoJ;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_e
    iget-object v0, p0, LX/1JoJ;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_f
    iget-object v2, p0, LX/1JoJ;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_10

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_10
    iget-object v0, p0, LX/1JoJ;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "visible, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFeedHealthDelegate"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "visible"

    invoke-virtual {p0, v0}, LX/1JoJ;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JoJ;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void
.end method

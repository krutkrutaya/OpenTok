.class public final LX/1HWa;
.super LX/0PH2;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1HWZ;


# direct methods
.method public constructor <init>(LX/1HWZ;)V
    .locals 0

    iput-object p1, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-direct {p0}, LX/0PH2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 2

    iget-object v1, p0, LX/1HWa;->LL:LX/1HWZ;

    iget-boolean v0, v1, LX/1HWZ;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0PH3;

    return v0

    :cond_0
    invoke-virtual {v1}, LX/1HWZ;->J6()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    instance-of v0, p0, LX/0PH3;

    return v0

    :cond_1
    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HWg;

    iget-boolean v0, v0, LX/1HWg;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    iput p2, v0, LX/1HWZ;->LLLILZLLLI:F

    :cond_2
    instance-of v0, p0, LX/0PH3;

    return v0
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 4

    iget-object v1, p0, LX/1HWa;->LL:LX/1HWZ;

    iget-boolean v0, v1, LX/1HWZ;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_0
    invoke-virtual {v1}, LX/1HWZ;->J6()LX/0ol0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_1
    if-nez p1, :cond_2

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_2
    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HWg;

    iget-boolean v0, v0, LX/1HWg;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    iget v3, v0, LX/1HWZ;->LLLILZLLLI:F

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_3

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_3
    invoke-virtual {p1}, Lc2r/b;->LJI()F

    move-result v0

    sub-float/2addr v3, v0

    iget-object v1, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-virtual {p1}, Lc2r/b;->LJI()F

    move-result v0

    iput v0, v1, LX/1HWZ;->LLLILZLLLI:F

    iget-object v2, p0, LX/1HWa;->LL:LX/1HWZ;

    new-instance v1, Lkotlin/jvm/internal/AwS24S0100001_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS24S0100001_35_I1;-><init>(LX/1HWZ;FI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final LLZLI(Lc2r/b;)V
    .locals 2

    iget-object v1, p0, LX/1HWa;->LL:LX/1HWZ;

    iget-boolean v0, v1, LX/1HWZ;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1HWZ;->J6()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HWg;

    iget-boolean v0, v0, LX/1HWg;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1HWa;->LL:LX/1HWZ;

    const/16 v0, 0x181

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, LX/1HWa;->LL:LX/1HWZ;

    const/4 v0, 0x0

    iput v0, v1, LX/1HWZ;->LLLILZLLLI:F

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1HWa;->LL:LX/1HWZ;

    iget-boolean v0, v1, LX/1HWZ;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_0
    invoke-virtual {v1}, LX/1HWZ;->J6()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_1
    iget-object v1, p0, LX/1HWa;->LL:LX/1HWZ;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    :goto_0
    iput v0, v1, LX/1HWZ;->LLLIZZ:F

    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->X6()Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    move-result-object v1

    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->q6()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    iget-object v1, p0, LX/1HWa;->LL:LX/1HWZ;

    iget-boolean v0, v1, LX/1HWZ;->LLLI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v1}, LX/1HWZ;->J6()LX/0ol0;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v4

    :cond_1
    if-nez p1, :cond_2

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_2
    if-nez p2, :cond_3

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_3
    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    iget-boolean v0, v0, LX/1HWZ;->LLLLIIIILLL:Z

    if-nez v0, :cond_4

    instance-of v0, p0, LX/1HBy;

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v3, 0x0

    if-ltz v0, :cond_5

    cmpl-float v0, v6, v3

    if-lez v0, :cond_5

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HWg;

    iget-boolean v0, v0, LX/1HWg;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/1HWa;->LL:LX/1HWZ;

    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {v3, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_5
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    cmpg-float v0, v6, v3

    if-gez v0, :cond_9

    const/4 v5, -0x1

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/1HWa;->LL:LX/1HWZ;

    iput-boolean v2, v3, LX/1HWZ;->LLLILZ:Z

    iget-boolean v0, v3, LX/1HWZ;->LLLIL:Z

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1HWZ;->LLLILZJ:J

    new-instance v3, Lkotlin/jvm/internal/AwS144S0101000_35_I1;

    iget-object v1, p0, LX/1HWa;->LL:LX/1HWZ;

    const/16 v0, 0xe

    invoke-direct {v3, v1, v5, v0}, Lkotlin/jvm/internal/AwS144S0101000_35_I1;-><init>(LX/1HWZ;II)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v3}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    iput-boolean v4, v0, LX/1HWZ;->LLLIL:Z

    :goto_1
    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->LT1()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->D5()V

    :cond_7
    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-virtual {v0, v2}, LX/1HWZ;->LJIJJ(Z)V

    return v2

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS31S0001000_35_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS31S0001000_35_I1;-><init>(II)V

    invoke-virtual {v3, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v2, p0, LX/1HWa;->LL:LX/1HWZ;

    iget-boolean v0, v2, LX/1HWZ;->LLLLIIIILLL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v2}, LX/1HWZ;->J6()LX/0ol0;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HWg;

    iget-boolean v0, v0, LX/1HWg;->LJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HWg;

    iget-boolean v0, v0, LX/1HWg;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-virtual {v0, v1}, LX/1HWZ;->LJIJJ(Z)V

    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    sget-object v0, LX/1HWj;->TAP_SCREEN:LX/1HWj;

    invoke-virtual {v0}, LX/1HWj;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1HWa;->LL:LX/1HWZ;

    invoke-virtual {v0}, LX/1HWZ;->k7()I

    move-result v0

    invoke-static {v0, v2, v1}, LX/1HWc;->LJFF(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    return v3

    :cond_2
    return v1
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v1, p0, LX/1HWa;->LL:LX/1HWZ;

    iget-boolean v0, v1, LX/1HWZ;->LLLLIIIILLL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, LX/1HWZ;->J6()LX/0ol0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ol0;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/1HWa;->LL:LX/1HWZ;

    const/4 v0, 0x0

    iput v0, v1, LX/1HWZ;->LLLILZLLLI:F

    return v2
.end method

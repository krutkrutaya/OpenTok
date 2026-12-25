.class public final LX/1JDC;
.super LX/1JDJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1JDJ<",
        "LX/1JDZ;",
        "LX/1JD3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Landroid/view/View;

.field public LJI:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/17Jx;Landroid/view/View;LX/17HP;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 2

    sget-object v1, LX/1JD5;->LIZ:LX/1JD5;

    new-instance v0, LX/1JDF;

    invoke-direct {v0, p4}, LX/1JDF;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    invoke-direct {p0, v1, v0}, LX/1JDJ;-><init>(Ljava/lang/Object;LX/1JDK;)V

    iput-object p1, p0, LX/1JDC;->LIZLLL:Landroid/view/View;

    iput-object p2, p0, LX/1JDC;->LJ:Landroid/view/View;

    iput-object p3, p0, LX/1JDC;->LJFF:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/1JD3;

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/1JDC;->LJI:Landroid/animation/ValueAnimator;

    iput-object v4, p0, LX/1JDC;->LJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v3, "StreakRenderer"

    if-eqz v1, :cond_1

    const-string v0, "cancelInFlight failed"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/1JDC;->LIZLLL:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1JDC;->LJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1JDC;->LJFF:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "snapAllGone failed"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :try_start_2
    sget-object v0, LX/1JD5;->LIZ:LX/1JD5;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p2, LX/1JD2;

    const-wide/16 v1, 0xc8

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1JDC;->LJFF:Landroid/view/View;

    move-object v0, p2

    check-cast v0, LX/1JD2;

    iget-object v0, v0, LX/1JD2;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v2, v4, v0}, LX/1JDC;->LJ(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    instance-of v0, p2, LX/1JD4;

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/1JD4;

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    :cond_5
    iget-object v4, p0, LX/1JDC;->LIZLLL:Landroid/view/View;

    move-object v0, p2

    check-cast v0, LX/1JD4;

    iget-object v0, v0, LX/1JD4;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v1, v2, v4, v0}, LX/1JDC;->LJ(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    instance-of v0, p2, LX/1JD6;

    if-eqz v0, :cond_8

    instance-of v0, p1, LX/1JD6;

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x0

    :cond_7
    iget-object v0, p0, LX/1JDC;->LJ:Landroid/view/View;

    invoke-virtual {p0, v1, v2, v0, v4}, LX/1JDC;->LJ(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animateIn failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public final LJ(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/1JDC;->LJI:Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p3, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1JDI;

    invoke-direct {v0, p3, p0, v2, p4}, LX/1JDI;-><init>(Landroid/view/View;LX/1JDC;Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

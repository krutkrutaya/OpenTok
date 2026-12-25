.class public final LX/1BbG;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1BbJ;

.field public final synthetic LLJJIJIIJIL:LX/1BbF;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1BbJ;LX/1BbF;JI)V
    .locals 0

    iput-object p1, p0, LX/1BbG;->LLJJIJI:LX/1BbJ;

    iput-object p2, p0, LX/1BbG;->LLJJIJIIJIL:LX/1BbF;

    iput-wide p3, p0, LX/1BbG;->LLJJIJIL:J

    iput p5, p0, LX/1BbG;->LLJJJ:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BbG;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean v0, p0, LX/1BbG;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1BbG;->LLJJIJI:LX/1BbJ;

    iget-boolean v0, v1, LX/1BbJ;->LJFF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1BbJ;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1BbJ;->LIZLLL:Z

    iget-object v2, v1, LX/1BbJ;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v1, LX/1BbJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, LX/1BbG;->LLJJIJIIJIL:LX/1BbF;

    iget-wide v0, p0, LX/1BbG;->LLJJIJIL:J

    long-to-float v2, v0

    iput v2, v3, LX/1BbF;->LJJ:F

    iget v1, v3, LX/1BbF;->LJJI:F

    iget v0, p0, LX/1BbG;->LLJJJ:I

    invoke-static {v1, v2, v0}, LX/1BbK;->LIZ(FFI)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1BbG;->LLJJIJIIJIL:LX/1BbF;

    iget v0, v1, LX/1BbF;->LJJ:F

    iput v0, v1, LX/1BbF;->LJJI:F

    iget-object v0, v1, LX/1BbF;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

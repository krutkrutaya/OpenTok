.class public final LX/1XdW;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1XdX;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/01de;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/1XdX;JLX/01de;LX/05Kr;Landroid/view/View;FLkotlin/jvm/internal/AwS533S0100000_43_I1;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/1XdW;->LL:LX/1XdX;

    iput-wide p2, p0, LX/1XdW;->LLJJIJI:J

    iput-object p4, p0, LX/1XdW;->LLJJIJIIJIL:LX/01de;

    iput-object p5, p0, LX/1XdW;->LLJJIJIL:LX/05Kr;

    iput-object p6, p0, LX/1XdW;->LLJJJ:Landroid/view/View;

    iput p7, p0, LX/1XdW;->LLJJJIL:F

    iput-object p8, p0, LX/1XdW;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1XdW;->LLJJJJJIL:LX/05Kr;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1XdW;->LLJJJJJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v5, p0, LX/1XdW;->LL:LX/1XdX;

    iget-wide v3, v5, LX/1XdX;->LIZ:J

    iget-wide v1, p0, LX/1XdW;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1XdX;->LJFF:LX/01de;

    iget-object v1, p0, LX/1XdW;->LLJJIJIIJIL:LX/01de;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/1XdX;->LJFF:LX/01de;

    const/4 v3, 0x1

    invoke-virtual {v5, v1, v3}, LX/1XdX;->LIZIZ(LX/01de;Z)V

    sget-object v2, LX/0ob8;->LIZIZ:LX/0ob8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Text2Image][EasterEgg] finish completed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XdW;->LLJJJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/2addr v3, v0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTIEasterEggPlayer"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    iget-object v5, p0, LX/1XdW;->LL:LX/1XdX;

    iget-wide v3, v5, LX/1XdX;->LIZ:J

    iget-wide v1, p0, LX/1XdW;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/1XdX;->LJFF:LX/01de;

    iget-object v0, p0, LX/1XdW;->LLJJIJIIJIL:LX/01de;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1XdW;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XdW;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XdW;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1XdW;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v3, LX/0ob8;->LIZIZ:LX/0ob8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[Text2Image][EasterEgg] start durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XdW;->LLJJJIL:F

    float-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTIEasterEggPlayer"

    invoke-static {v3, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XdW;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.class public final LX/0sSD;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0sR1;

.field public final synthetic LLJJIJI:LX/01de;

.field public final synthetic LLJJIJIIJIL:LX/0sSG;


# direct methods
.method public constructor <init>(LX/0sR1;LX/01de;LX/0sSG;)V
    .locals 0

    iput-object p1, p0, LX/0sSD;->LL:LX/0sR1;

    iput-object p2, p0, LX/0sSD;->LLJJIJI:LX/01de;

    iput-object p3, p0, LX/0sSD;->LLJJIJIIJIL:LX/0sSG;

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "handleAnimation update onAnimationCancel"

    invoke-static {v0}, LX/0iqc;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0sSD;->LLJJIJIIJIL:LX/0sSG;

    iget-object v0, p0, LX/0sSD;->LLJJIJI:LX/01de;

    invoke-static {v1, v0}, LX/0sSC;->LIZJ(LX/0sSG;LX/01de;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    sget-object v0, LX/0iqc;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleAnimation update onAnimationEnd repeatProgress:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sSD;->LL:LX/0sR1;

    iget-object v0, v0, LX/0sR1;->LJ:LX/0sR0;

    iget-object v0, v0, LX/0sR0;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iqc;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0sSD;->LLJJIJI:LX/01de;

    iget-object v0, p0, LX/0sSD;->LL:LX/0sR1;

    iget-object v0, v0, LX/0sR1;->LJ:LX/0sR0;

    iget-object v0, v0, LX/0sR0;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0sSD;->LL:LX/0sR1;

    iget-object v0, v0, LX/0sR1;->LJ:LX/0sR0;

    iget-object v0, v0, LX/0sR0;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/01de;->setMinAndMaxProgress(FF)V

    iget-object v1, p0, LX/0sSD;->LLJJIJI:LX/01de;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    iget-object v0, p0, LX/0sSD;->LLJJIJI:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v2, p0, LX/0sSD;->LLJJIJI:LX/01de;

    new-instance v1, LX/0sSK;

    iget-object v0, p0, LX/0sSD;->LLJJIJIIJIL:LX/0sSG;

    invoke-direct {v1, v0, v2}, LX/0sSK;-><init>(LX/0sSG;LX/01de;)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, LX/0sRv;->LLFFF:LX/0sRx;

    iget-object v3, p0, LX/0sSD;->LLJJIJI:LX/01de;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v3}, LX/01de;->playAnimation()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "handleAnimation update onAnimationStart"

    invoke-static {v0}, LX/0iqc;->LIZ(Ljava/lang/String;)V

    return-void
.end method

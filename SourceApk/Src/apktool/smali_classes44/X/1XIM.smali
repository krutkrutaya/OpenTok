.class public final LX/1XIM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1XIN;

.field public final synthetic LLJJIJI:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0327;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1XIN;Ljava/lang/CharSequence;IILX/0M87;II)V
    .locals 0

    iput-object p1, p0, LX/1XIM;->LL:LX/1XIN;

    iput-object p2, p0, LX/1XIM;->LLJJIJI:Ljava/lang/CharSequence;

    iput p3, p0, LX/1XIM;->LLJJIJIIJIL:I

    iput p4, p0, LX/1XIM;->LLJJIJIL:I

    iput-object p5, p0, LX/1XIM;->LLJJJ:LX/0327;

    iput p6, p0, LX/1XIM;->LLJJJIL:I

    iput p7, p0, LX/1XIM;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    iget-object v0, p0, LX/1XIM;->LL:LX/1XIN;

    iget v2, v0, LX/1XIN;->LL:I

    iget v1, v0, LX/1XIN;->LLJJIJI:I

    iget v0, v0, LX/1XIN;->LLJJIJIIJIL:I

    invoke-static {v4, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    new-instance v4, Landroid/text/SpannableString;

    iget-object v0, p0, LX/1XIM;->LLJJIJI:Ljava/lang/CharSequence;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget v2, p0, LX/1XIM;->LLJJIJIIJIL:I

    iget v1, p0, LX/1XIM;->LLJJIJIL:I

    const/16 v0, 0x21

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v3, p0, LX/1XIM;->LLJJJ:LX/0327;

    sget-object v0, LX/0LU5;->LIZ:LX/0LU5;

    iget v2, p0, LX/1XIM;->LLJJJIL:I

    iget v1, p0, LX/1XIM;->LLJJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7fffffff

    invoke-static {v2, v1, v0, v4}, LX/0LU5;->LIZ(IIILjava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0327;->setTextLayout(Landroid/text/Layout;)V

    return-void
.end method

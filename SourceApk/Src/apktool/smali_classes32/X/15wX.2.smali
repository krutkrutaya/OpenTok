.class public final LX/15wX;
.super LX/030i;
.source "SourceFile"


# instance fields
.field public LLJLL:Z

.field public LLJLLIL:LX/040a;

.field public LLJLLL:Landroid/animation/ValueAnimator;

.field public final LLJZ:I

.field public final LLJZIJLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/15wX;->LLJZ:I

    const-string v0, "               "

    iput-object v0, p0, LX/15wX;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJJJLIIL()V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/15wX;->LLJLL:Z

    iget-object v0, p0, LX/15wX;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/15wX;->LLJLLL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/15wX;->LLJLLIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/15wX;->LLJLLIL:LX/040a;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x100000

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method

.method public final LJJJLZIJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V
    .locals 4

    iget-boolean v0, p0, LX/15wX;->LLJLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/15wV;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/15wV;-><init>(LX/15wX;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/15wX;->LLJLLIL:LX/040a;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/15wX;->LJJJLIIL()V

    return-void
.end method

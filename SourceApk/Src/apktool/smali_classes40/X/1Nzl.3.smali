.class public final LX/1Nzl;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/text/SpannableString;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/text/SpannableString;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/1O0I;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/text/SpannableString;ZLkotlin/jvm/functions/Function1;JLX/1O0I;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/1Nzl;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Nzl;->LLJJIJI:Landroid/text/SpannableString;

    iput-boolean p3, p0, LX/1Nzl;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1Nzl;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, LX/1Nzl;->LLJJJ:J

    iput-object p7, p0, LX/1Nzl;->LLJJJIL:LX/1O0I;

    iput-object p8, p0, LX/1Nzl;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 12

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/1Nzl;->LL:Landroid/view/View;

    iget-object v8, p0, LX/1Nzl;->LLJJIJI:Landroid/text/SpannableString;

    iget-boolean v6, p0, LX/1Nzl;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/1Nzl;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-wide v9, p0, LX/1Nzl;->LLJJJ:J

    iget-object v11, p0, LX/1Nzl;->LLJJJIL:LX/1O0I;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/text/style/ImageSpan;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v8, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v5, LX/1Nzm;

    invoke-direct/range {v5 .. v11}, LX/1Nzm;-><init>(ZLkotlin/jvm/functions/Function1;Landroid/text/SpannableString;JLX/1O0I;)V

    invoke-static {v4, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 7

    iget-boolean v0, p0, LX/1Nzl;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Nzl;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Nzl;->LL:Landroid/view/View;

    new-instance v1, LY/ARunnableS11S0200100_38_I1;

    iget-wide v2, p0, LX/1Nzl;->LLJJJ:J

    iget-object v4, p0, LX/1Nzl;->LLJJJIL:LX/1O0I;

    iget-object v5, p0, LX/1Nzl;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS11S0200100_38_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

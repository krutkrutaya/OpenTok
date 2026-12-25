.class public final LX/035T;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/030v;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/030v;

.field public final LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public final LLJJJJ:LX/17gy;

.field public LLJJJJJIL:LX/0MJJ;

.field public LLJJJJLIIL:Landroid/view/View$OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, LX/17gy;

    invoke-direct {v4}, LX/17gy;-><init>()V

    iput-object v4, p0, LX/035T;->LLJJJJ:LX/17gy;

    new-instance v3, LX/17gu;

    invoke-direct {v3, p0}, LX/17gu;-><init>(LX/035T;)V

    new-instance v2, LX/1K4O;

    invoke-direct {v2, p0}, LX/1K4O;-><init>(LX/035T;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2ae4

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0f53

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030v;

    iput-object v0, p0, LX/035T;->LL:LX/030v;

    const v0, 0x7f0a0f4d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/035T;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a0f4c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030v;

    iput-object v0, p0, LX/035T;->LLJJIJIIJIL:LX/030v;

    const v0, 0x7f0a0f52

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/035T;->LLJJIJIL:Landroid/widget/ImageView;

    iput-object v3, v4, LX/17gy;->LIZIZ:LX/0MJJ;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0417cc

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->LLJJJJLIIL(LX/035T;I)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/035T;->LLJJIJIL:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, LX/035T;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/035T;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v0, v2}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/035T;->LLJJJJ:LX/17gy;

    invoke-virtual {v0}, LX/17gy;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1766;

    invoke-direct {v0}, LX/1766;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v1, LX/15h7;

    invoke-direct {v1, p0}, LX/15h7;-><init>(LX/035T;)V

    iget-object v0, p0, LX/035T;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    new-instance v2, LX/0nLA;

    invoke-direct {v2, v1}, LX/0nLA;-><init>(LX/15h7;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iput-wide p1, p0, LX/035T;->LLJJJ:J

    iget-object v6, p0, LX/035T;->LLJJJJ:LX/17gy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    sub-long v2, p1, v4

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    cmp-long v7, v2, v4

    if-lez v7, :cond_4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v0, v1, v7}, LX/0tdm;->LIZ(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/17gx;

    invoke-direct {v1, v6, p1, p2}, LX/17gx;-><init>(LX/17gy;J)V

    sget-object v0, LX/0Yhc;->LL:LX/0Yhc;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v6, LX/17gy;->LIZ:LX/03CW;

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/035T;->LLJJJJ:LX/17gy;

    invoke-virtual {v0}, LX/17gy;->LIZ()V

    return-void
.end method

.method public final getRematchBtnShowDuration()J
    .locals 2

    iget-wide v0, p0, LX/035T;->LLJJJ:J

    return-wide v0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    iget v1, p0, LX/035T;->LLJJJIL:I

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    if-ge v1, v3, :cond_0

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setButtonText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/035T;->LL:LX/030v;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setCountDownListener(LX/0MJJ;)V
    .locals 0

    iput-object p1, p0, LX/035T;->LLJJJJJIL:LX/0MJJ;

    return-void
.end method

.method public final setMaxWidth(I)V
    .locals 4

    iput p1, p0, LX/035T;->LLJJJIL:I

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v0, p0, LX/035T;->LL:LX/030v;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setOnRematchClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/035T;->LLJJJJLIIL:Landroid/view/View$OnClickListener;

    return-void
.end method
